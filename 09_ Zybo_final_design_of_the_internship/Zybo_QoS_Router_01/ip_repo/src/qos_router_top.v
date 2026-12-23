`timescale 1ns / 1ps

module qos_router_top (
    input  wire       clk,
    input  wire       rst_n,

    // Input from the outside world (Traffic Generator)
    input  wire [7:0] s_axis_tdata,
    input  wire       s_axis_tvalid,
    input  wire       s_axis_tlast,
    output wire       s_axis_tready,

    // Output leaving the router (To the physical network)
    output wire [7:0] m_axis_tdata,
    output wire       m_axis_tvalid,
    output wire       m_axis_tlast,
    input  wire       m_axis_tready
);

    // Internal wires leaving the Classifier
    wire [7:0] class_tdata;
    wire       class_tvalid;
    wire       class_tlast;
    wire       class_tready;
    wire       high_priority, low_priority;

    // Internal wires for FIFO readiness (Input doors)
    wire hp_fifo_ready, lp_fifo_ready;

    // Internal wires leaving the FIFOs (Output doors -> Traffic Cop)
    wire [7:0] hp_out_tdata;
    wire       hp_out_tvalid;
    wire       hp_out_tlast;
    wire       hp_out_tready; // Driven by the Scheduler!

    wire [7:0] lp_out_tdata;
    wire       lp_out_tvalid;
    wire       lp_out_tlast;
    wire       lp_out_tready; // Driven by the Scheduler!

    // 1. THE BRAIN (Classifier)
    packet_classifier firewall (
        .clk(clk),
        .rst_n(rst_n),
        .s_axis_tdata(s_axis_tdata),
        .s_axis_tvalid(s_axis_tvalid),
        .s_axis_tlast(s_axis_tlast),
        .s_axis_tready(s_axis_tready),
        
        .m_axis_tdata(class_tdata),
        .m_axis_tvalid(class_tvalid),
        .m_axis_tlast(class_tlast),
        .m_axis_tready(class_tready),
        
        .high_priority(high_priority),
        .low_priority(low_priority)
    );

    // 2. THE DEMULTIPLEXER (Steering Logic)
    wire hp_valid = class_tvalid && high_priority;
    wire lp_valid = class_tvalid && low_priority;

    assign class_tready = (high_priority) ? hp_fifo_ready : 
                          (low_priority)  ? lp_fifo_ready : 1'b1;

    // 3. WAITING ROOM 1 (High Priority / Gaming)
    qos_fifo hp_queue (
        .s_axis_aclk(clk),
        .s_axis_aresetn(rst_n),
        .s_axis_tdata(class_tdata),
        .s_axis_tvalid(hp_valid),
        .s_axis_tlast(class_tlast),
        .s_axis_tready(hp_fifo_ready),
        
        .m_axis_tdata(hp_out_tdata),
        .m_axis_tvalid(hp_out_tvalid),
        .m_axis_tlast(hp_out_tlast),
        .m_axis_tready(hp_out_tready) 
    );

    // 4. WAITING ROOM 2 (Low Priority / Web)
    qos_fifo lp_queue (
        .s_axis_aclk(clk),
        .s_axis_aresetn(rst_n),
        .s_axis_tdata(class_tdata),
        .s_axis_tvalid(lp_valid),
        .s_axis_tlast(class_tlast),
        .s_axis_tready(lp_fifo_ready),
        
        .m_axis_tdata(lp_out_tdata),
        .m_axis_tvalid(lp_out_tvalid),
        .m_axis_tlast(lp_out_tlast),
        .m_axis_tready(lp_out_tready)
    );

    // 5. THE TRAFFIC COP (Strict Priority & Leak Rate Scheduler)
    packet_scheduler #(
        .LEAK_RATE(8'd5) // Shaper: Wait 5 clock cycles between sending bytes
    ) traffic_cop (
        .clk(clk),
        .rst_n(rst_n),
        
        // Connect to High Priority FIFO Exit
        .hp_tdata(hp_out_tdata),
        .hp_tvalid(hp_out_tvalid),
        .hp_tlast(hp_out_tlast),
        .hp_tready(hp_out_tready),
        
        // Connect to Low Priority FIFO Exit
        .lp_tdata(lp_out_tdata),
        .lp_tvalid(lp_out_tvalid),
        .lp_tlast(lp_out_tlast),
        .lp_tready(lp_out_tready),
        
        // Final Output leaving the entire router
        .m_axis_tdata(m_axis_tdata),
        .m_axis_tvalid(m_axis_tvalid),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(m_axis_tready)
    );

endmodule