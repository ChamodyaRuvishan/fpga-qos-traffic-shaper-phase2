`timescale 1ns / 1ps

module packet_classifier (
    input wire clk,
    input wire rst_n,

    // SLAVE INTERFACE: Input coming from the Traffic Generator
    input  wire [7:0] s_axis_tdata,
    input  wire       s_axis_tvalid,
    input  wire       s_axis_tlast,
    output wire       s_axis_tready,

    // MASTER INTERFACE: Output going to the QoS Queues
    output wire [7:0] m_axis_tdata,
    output wire       m_axis_tvalid,
    output wire       m_axis_tlast,
    input  wire       m_axis_tready,

    // QOS ROUTING: Explicit flags for our traffic types
    output reg        high_priority, // Gaming
    output reg        low_priority   // Web Browsing
);

    reg [3:0] byte_count;
    reg       drop_packet;

    // Pass-through data/control; firewall gates m_axis_tvalid when drop_packet is high
    assign s_axis_tready = m_axis_tready;
    assign m_axis_tdata  = s_axis_tdata;
    assign m_axis_tlast  = s_axis_tlast;
    assign m_axis_tvalid = s_axis_tvalid && !drop_packet;

    always @(posedge clk) begin
        if (!rst_n) begin
            byte_count    <= 4'd0;
            drop_packet   <= 1'b0;
            high_priority <= 1'b0;
            low_priority  <= 1'b0;
        end else begin
            if (s_axis_tvalid && s_axis_tready) begin
                // Byte 2 is the Destination Port high byte (0x0C=3074 Gaming, 0x01=443 YouTube, 0x00=80 Web)
                if (byte_count == 4'd2) begin
                    if (s_axis_tdata == 8'h0C) begin
                        high_priority <= 1'b1;
                        low_priority  <= 1'b0;
                        drop_packet   <= 1'b0;
                    end else if (s_axis_tdata == 8'h01) begin
                        drop_packet   <= 1'b1;
                        high_priority <= 1'b0;
                        low_priority  <= 1'b0;
                    end else if (s_axis_tdata == 8'h00) begin
                        low_priority  <= 1'b1;
                        high_priority <= 1'b0;
                        drop_packet   <= 1'b0;
                    end
                end

                if (s_axis_tlast) begin
                    byte_count    <= 4'd0;
                    drop_packet   <= 1'b0;
                    high_priority <= 1'b0;
                    low_priority  <= 1'b0;
                end else begin
                    byte_count <= byte_count + 4'd1;
                end
            end
        end
    end
endmodule