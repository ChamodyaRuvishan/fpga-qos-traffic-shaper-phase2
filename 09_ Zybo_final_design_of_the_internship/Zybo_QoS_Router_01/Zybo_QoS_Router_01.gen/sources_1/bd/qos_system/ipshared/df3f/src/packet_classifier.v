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
    reg drop_packet;

    // 1. THE TRANSPARENT PASS-THROUGH
    assign s_axis_tready = m_axis_tready; 
    assign m_axis_tdata  = s_axis_tdata;
    assign m_axis_tlast  = s_axis_tlast;
    
    // 2. THE FIREWALL BLOCK
    assign m_axis_tvalid = s_axis_tvalid && !drop_packet; 

    // 3. THE SNOOPING BRAIN (Deep Packet Inspection)
    always @(posedge clk) begin
        if (!rst_n) begin
            byte_count <= 0;
            drop_packet <= 0;
            high_priority <= 0;
            low_priority <= 0;
        end else begin
            if (s_axis_tvalid && s_axis_tready) begin
                byte_count <= byte_count + 1;

                // Inspect Byte 2 (The High Byte of the Destination Port)
                if (byte_count == 4'd2) begin
                    if (s_axis_tdata == 8'h0C) begin
                        // 0x0C02 is 3074 (Gaming). Flag it for the fast lane!
                        high_priority <= 1;
                    end else if (s_axis_tdata == 8'h01) begin
                        // 0x01BB is 443 (YouTube). Block it!
                        drop_packet <= 1; 
                    end else if (s_axis_tdata == 8'h00) begin
                        // 0x0050 is 80 (Web Browsing). Flag it for the standard/low lane!
                        low_priority <= 1;
                    end
                end

                // Reset the brain when the packet finishes
                if (s_axis_tlast) begin
                    byte_count <= 0;
                    drop_packet <= 0;
                    high_priority <= 0;
                    low_priority <= 0;
                end
            end
        end
    end
endmodule