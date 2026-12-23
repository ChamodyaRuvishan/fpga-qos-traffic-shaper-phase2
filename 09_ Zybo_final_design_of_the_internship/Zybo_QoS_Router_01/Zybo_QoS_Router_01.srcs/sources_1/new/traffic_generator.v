`timescale 1ns / 1ps

module traffic_generator (
    input wire clk,
    input wire rst_n,

    output reg [7:0] m_axis_tdata,
    output reg       m_axis_tvalid,
    output reg       m_axis_tlast,
    input  wire      m_axis_tready
);

    localparam IDLE = 1'b0;
    localparam SEND = 1'b1;

    reg state;
    reg [3:0] byte_count; // Counts from 0 to 15 (16-byte packet)
    reg [1:0] pkt_id;     // 0 = Gaming, 1 = YouTube, 2 = Web

    always @(posedge clk) begin
        if (!rst_n) begin
            state <= IDLE;
            m_axis_tvalid <= 0;
            m_axis_tdata <= 8'h00;
            m_axis_tlast <= 0;
            byte_count <= 0;
            pkt_id <= 0; // Start with Gaming
        end else begin
            case (state)
                IDLE: begin
                    m_axis_tvalid <= 1;
                    m_axis_tlast <= 0;
                    byte_count <= 0;
                    state <= SEND;
                    
                    // Byte 0: A fake "Start of Frame" ID just for us to read easily
                    if (pkt_id == 2'd0)      m_axis_tdata <= 8'h11; // Gaming Identifier
                    else if (pkt_id == 2'd1) m_axis_tdata <= 8'h22; // YouTube Identifier
                    else                     m_axis_tdata <= 8'h33; // Web Identifier
                end
                
                SEND: begin
                    if (m_axis_tvalid && m_axis_tready) begin
                        byte_count <= byte_count + 1;
                        
                        // Inject specific Protocol and Port numbers into the packet stream
                        case (byte_count + 1)
                            // Byte 1: Protocol (UDP = 17 or 0x11, TCP = 6 or 0x06)
                            4'd1: m_axis_tdata <= (pkt_id == 2'd0) ? 8'd17 : 8'd6; 
                            
                            // Byte 2: Destination Port (High Byte)
                            // Gaming 3074 = 0x0C02, YouTube 443 = 0x01BB, Web 80 = 0x0050
                            4'd2: m_axis_tdata <= (pkt_id == 2'd0) ? 8'h0C : (pkt_id == 2'd1) ? 8'h01 : 8'h00;
                            
                            // Byte 3: Destination Port (Low Byte)
                            4'd3: m_axis_tdata <= (pkt_id == 2'd0) ? 8'h02 : (pkt_id == 2'd1) ? 8'hBB : 8'h50;
                            
                            // Bytes 4 to 15: Fake Payload Data (Just filling it with 0xFF)
                            default: m_axis_tdata <= 8'hFF; 
                        endcase

                        // Handle the End of the Packet
                        if (byte_count == 4'd14) begin
                            m_axis_tlast <= 1; // Mark the 16th byte as the last byte
                        end else if (byte_count == 4'd15) begin
                            m_axis_tlast <= 0;
                            m_axis_tvalid <= 0; // Pause the conveyor belt
                            state <= IDLE;
                            
                            // Cycle to the next packet type for the next loop
                            if (pkt_id == 2'd2) pkt_id <= 0;
                            else pkt_id <= pkt_id + 1;
                        end
                    end
                end
            endcase
        end
    end
endmodule