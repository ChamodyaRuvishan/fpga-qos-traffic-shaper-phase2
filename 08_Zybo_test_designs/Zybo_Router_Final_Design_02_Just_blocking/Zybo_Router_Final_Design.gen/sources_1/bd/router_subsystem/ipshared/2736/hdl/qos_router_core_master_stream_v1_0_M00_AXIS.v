`timescale 1 ns / 1 ps

module qos_router_core_master_stream_v1_0_M00_AXIS #
(
    parameter integer C_M_AXIS_TDATA_WIDTH	= 8,
    parameter integer C_M_START_COUNT	= 8
)
(
    // --- Custom ports to receive data from the Top Module ---
    input wire [C_M_AXIS_TDATA_WIDTH-1 : 0] router_tdata,
    input wire [(C_M_AXIS_TDATA_WIDTH/8)-1 : 0] router_tstrb,
    input wire  router_tlast,
    input wire  router_tvalid,
    output wire router_tready,
    // --------------------------------------------------------

    input wire  M_AXIS_ACLK,
    input wire  M_AXIS_ARESETN,
    output wire  M_AXIS_TVALID,
    output wire [C_M_AXIS_TDATA_WIDTH-1 : 0] M_AXIS_TDATA,
    output wire [(C_M_AXIS_TDATA_WIDTH/8)-1 : 0] M_AXIS_TSTRB,
    output wire  M_AXIS_TLAST,
    input wire  M_AXIS_TREADY
);

// I/O Connections assignments
// Turn this module into a direct wire bridge. 
// The top module feeds data in, and this pushes it out to the DMA.
assign M_AXIS_TVALID = router_tvalid;
assign M_AXIS_TDATA  = router_tdata;
assign M_AXIS_TSTRB  = router_tstrb;
assign M_AXIS_TLAST  = router_tlast;

assign router_tready = M_AXIS_TREADY;

endmodule