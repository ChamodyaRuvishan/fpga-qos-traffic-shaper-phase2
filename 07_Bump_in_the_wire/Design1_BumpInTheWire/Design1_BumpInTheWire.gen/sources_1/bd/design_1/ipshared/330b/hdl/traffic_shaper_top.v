module traffic_shaper_top (
    input wire axis_clk,
    input wire axis_resetn,

    // Incoming Internet Traffic (From Port 1)
    input wire [31:0] s_axis_tdata,
    input wire s_axis_tvalid,
    output wire s_axis_tready,
    input wire s_axis_tlast,

    // Outgoing Shaped Traffic (To Port 0)
    output wire [31:0] m_axis_tdata,
    output wire m_axis_tvalid,
    input wire m_axis_tready,
    output wire m_axis_tlast,

    // MicroBlaze Controls
    input wire [31:0] delay_limit,
    output wire [31:0] fifo_count // Exposes the live count to the AXI wrapper
);

    wire fifo_full, fifo_empty;
    wire fifo_rd_en;
    wire [32:0] fifo_dout;
    
    // We are ready to accept data as long as the FIFO isn't full
    assign s_axis_tready = ~fifo_full;
    
    // Split the FIFO output back into data and the 'last' flag
    assign m_axis_tdata = fifo_dout[31:0];
    assign m_axis_tlast = fifo_dout[32];

    // Instantiate your modular FIFO
    fifo u_fifo (
        .clk(axis_clk),
        .rst_n(axis_resetn),
        .wr_en(s_axis_tvalid && s_axis_tready), // Write when valid data arrives
        .din({s_axis_tlast, s_axis_tdata}),     // Combine data and last flag
        .full(fifo_full),
        .rd_en(fifo_rd_en),                     // Controlled by the leaky bucket
        .dout(fifo_dout),
        .empty(fifo_empty),
        .current_count(fifo_count)              // Pass the count out!
    );

    // Instantiate your modular Timer
    leaky_bucket u_leaky_bucket (
        .clk(axis_clk),
        .rst_n(axis_resetn),
        .fifo_empty(fifo_empty),
        .fifo_rd_en(fifo_rd_en),
        .m_axis_tready(m_axis_tready),
        .m_axis_tvalid(m_axis_tvalid),
        .delay_limit(delay_limit)               // Speed limit from MicroBlaze
    );

endmodule