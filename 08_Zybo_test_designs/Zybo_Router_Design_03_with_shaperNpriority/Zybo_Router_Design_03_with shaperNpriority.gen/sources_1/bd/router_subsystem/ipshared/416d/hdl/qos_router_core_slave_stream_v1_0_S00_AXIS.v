`timescale 1 ns / 1 ps

module qos_router_core_slave_stream_v1_0_S00_AXIS #
(
    // Users to add parameters here

    // User parameters ends
    // Do not modify the parameters beyond this line

    // AXI4Stream sink: Data Width
    parameter integer C_S_AXIS_TDATA_WIDTH	= 8
)
(
    // Users to add ports here
    input wire [31:0]  leak_rate,
    input wire [31:0]  blocked_ip,
    
    output wire [7:0]  protocol_type_out,
    output wire [31:0] dest_ip_out,
    output wire [15:0] dest_port_out,
    // User ports ends
    // Do not modify the ports beyond this line

    // AXI4Stream sink: Clock
    input wire  S_AXIS_ACLK,
    // AXI4Stream sink: Reset
    input wire  S_AXIS_ARESETN,
    // Ready to accept data in
    output wire  S_AXIS_TREADY,
    // Data in
    input wire [C_S_AXIS_TDATA_WIDTH-1 : 0] S_AXIS_TDATA,
    // Byte qualifier
    input wire [(C_S_AXIS_TDATA_WIDTH/8)-1 : 0] S_AXIS_TSTRB,
    // Indicates boundary of last packet
    input wire  S_AXIS_TLAST,
    // Data is in valid
    input wire  S_AXIS_TVALID
);

// Add user logic here
reg [11:0] byte_counter;
reg [7:0]  protocol_type_reg;
reg [31:0] dest_ip_reg;
reg [15:0] dest_port_reg;

// Token Bucket Registers
reg [31:0] token_bucket;
wire [31:0] max_tokens = 32'd1000000; // Maximum allowed burst size

// Assign internal registers to the output ports
assign protocol_type_out = protocol_type_reg;
assign dest_ip_out = dest_ip_reg;
assign dest_port_out = dest_port_reg;

// --- Token Bucket & Shaping Logic ---
always @(posedge S_AXIS_ACLK) begin
    if (!S_AXIS_ARESETN) begin
        token_bucket <= 32'd0;
    end else begin
        // 1. REPLENISH: Add tokens based on the AXI-Lite register rate
        if (token_bucket < (max_tokens - leak_rate)) begin
            token_bucket <= token_bucket + leak_rate;
        end else begin
            token_bucket <= max_tokens;
        end
        
        // 2. CONSUME: Subtract a token every time a byte successfully transfers
        if (S_AXIS_TVALID && S_AXIS_TREADY && (token_bucket > 0)) begin
            token_bucket <= token_bucket - 1;
        end
    end
end

// 3. BACKPRESSURE SHAPING: 
// We only tell the DMA we are "Ready" if we have tokens.
// If tokens hit 0, this wire goes LOW, and the DMA's built-in FIFO will buffer the packets for us!
assign S_AXIS_TREADY = (token_bucket > 0) ? 1'b1 : 1'b0; 

// --- Header Parser State Machine ---
always @(posedge S_AXIS_ACLK) begin
    if (!S_AXIS_ARESETN) begin
        byte_counter <= 0;
        protocol_type_reg <= 0;
        dest_ip_reg <= 0;
        dest_port_reg <= 0;
    end else if (S_AXIS_TVALID && S_AXIS_TREADY) begin
        
        // Capture Protocol (Byte 23)
        if (byte_counter == 23) protocol_type_reg <= S_AXIS_TDATA;
        
        // Capture Destination IP (Bytes 30-33)
        if (byte_counter == 30) dest_ip_reg[31:24] <= S_AXIS_TDATA;
        if (byte_counter == 31) dest_ip_reg[23:16] <= S_AXIS_TDATA;
        if (byte_counter == 32) dest_ip_reg[15:8]  <= S_AXIS_TDATA;
        if (byte_counter == 33) dest_ip_reg[7:0]   <= S_AXIS_TDATA;
        
        // Capture Destination Port (Bytes 36-37)
        if (byte_counter == 36) dest_port_reg[15:8] <= S_AXIS_TDATA;
        if (byte_counter == 37) dest_port_reg[7:0]  <= S_AXIS_TDATA;

        // Reset counter on the last byte of the packet, otherwise count up
        if (S_AXIS_TLAST) begin
            byte_counter <= 0;
        end else begin
            byte_counter <= byte_counter + 1;
        end
    end
end
// User logic ends

endmodule