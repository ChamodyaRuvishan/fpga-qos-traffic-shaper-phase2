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

// I/O Connections assignments
// Always ready to accept data from the DMA so we don't stall the pipeline
assign S_AXIS_TREADY = 1'b1;

// Add user logic here
reg [11:0] byte_counter;
reg [7:0]  protocol_type_reg;
reg [31:0] dest_ip_reg;
reg [15:0] dest_port_reg;

// Assign internal registers to the output ports
assign protocol_type_out = protocol_type_reg;
assign dest_ip_out = dest_ip_reg;
assign dest_port_out = dest_port_reg;

// Header Parser State Machine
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