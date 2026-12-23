`timescale 1ns / 1ps

module tb_traffic_generator();

    reg clk;
    reg rst_n;

    // Wires connecting the Generator to the Router
    wire [7:0] link_tdata;
    wire       link_tvalid;
    wire       link_tlast;
    wire       link_tready;

    // Wires leaving the Router (The final shaped traffic)
    wire [7:0] out_tdata;
    wire       out_tvalid;
    wire       out_tlast;
    reg        out_tready;

    // 1. The Traffic Generator (Creates Gaming, YouTube, Web packets)
    traffic_generator uut_gen (
        .clk(clk),
        .rst_n(rst_n),
        .m_axis_tdata(link_tdata),
        .m_axis_tvalid(link_tvalid),
        .m_axis_tlast(link_tlast),
        .m_axis_tready(link_tready)
    );

    // 2. The Complete QoS Router Top-Level Module
    qos_router_top uut_router (
        .clk(clk),
        .rst_n(rst_n),
        .s_axis_tdata(link_tdata),
        .s_axis_tvalid(link_tvalid),
        .s_axis_tlast(link_tlast),
        .s_axis_tready(link_tready),
        
        .m_axis_tdata(out_tdata),
        .m_axis_tvalid(out_tvalid),
        .m_axis_tlast(out_tlast),
        .m_axis_tready(out_tready)
    );

    // 3. Generate 100 MHz Clock (10ns period)
    always #5 clk = ~clk;

    // 4. Run the Test
    initial begin
        clk = 0;
        rst_n = 0;
        out_tready = 1; // The physical network is ready to accept data

        #20;
        rst_n = 1; // Wake up the system

        #2000;     // Run for 2000 nanoseconds to watch the leak rate work
        
        $finish;
    end

endmodule