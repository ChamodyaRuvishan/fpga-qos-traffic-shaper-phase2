`timescale 1ns / 1ps

// The parameter allows us to set the leak rate (delay between bytes)
module packet_scheduler #(
    parameter LEAK_RATE = 8'd5 // Throttle: Wait 5 clock cycles between every byte
)(
    input wire clk,
    input wire rst_n,

    // Input from High Priority FIFO
    input  wire [7:0] hp_tdata,
    input  wire       hp_tvalid,
    input  wire       hp_tlast,
    output wire       hp_tready,

    // Input from Low Priority FIFO
    input  wire [7:0] lp_tdata,
    input  wire       lp_tvalid,
    input  wire       lp_tlast,
    output wire       lp_tready,

    // Output to the physical network
    output wire [7:0] m_axis_tdata,
    output wire       m_axis_tvalid,
    output wire       m_axis_tlast,
    input  wire       m_axis_tready
);

    localparam IDLE    = 2'd0;
    localparam SEND_HP = 2'd1;
    localparam SEND_LP = 2'd2;

    reg [1:0] state, next_state;
    
    // --- THE LEAK RATE (TRAFFIC SHAPING) LOGIC ---
    reg [7:0] leak_counter;
    wire allow_transmit = (leak_counter == 0); // The "green light" to send data

    always @(posedge clk) begin
        if (!rst_n) begin
            leak_counter <= 0;
        end else begin
            // If data successfully moved this exact clock cycle
            if (m_axis_tvalid && m_axis_tready) begin
                leak_counter <= LEAK_RATE; // Reset the delay timer
            end else if (leak_counter > 0) begin
                leak_counter <= leak_counter - 1; // Count down
            end
        end
    end

    // 1. STATE MEMORY
    always @(posedge clk) begin
        if (!rst_n) state <= IDLE;
        else        state <= next_state;
    end

    // 2. NEXT STATE LOGIC
    always @(*) begin
        next_state = state; 
        
        case (state)
            IDLE: begin
                if (hp_tvalid)      next_state = SEND_HP;
                else if (lp_tvalid) next_state = SEND_LP;
            end
            SEND_HP: begin
                // Only transition out when the last byte is actually transmitted!
                if (hp_tvalid && m_axis_tready && hp_tlast && allow_transmit) next_state = IDLE;
            end
            SEND_LP: begin
                if (lp_tvalid && m_axis_tready && lp_tlast && allow_transmit) next_state = IDLE;
            end
        endcase
    end

    // 3. THE STEERING MULTIPLEXER (Now with the Throttle!)
    assign m_axis_tdata  = (state == SEND_HP) ? hp_tdata  : 
                           (state == SEND_LP) ? lp_tdata  : 8'h00;
                           
    // We only tell the outside world we have VALID data if the timer hits 0
    assign m_axis_tvalid = ((state == SEND_HP) ? hp_tvalid : 
                            (state == SEND_LP) ? lp_tvalid : 1'b0) && allow_transmit;
                           
    assign m_axis_tlast  = (state == SEND_HP) ? hp_tlast  : 
                           (state == SEND_LP) ? lp_tlast  : 1'b0;

    // We only tell the FIFO we are READY to accept a byte if the timer hits 0
    assign hp_tready     = (state == SEND_HP) ? (m_axis_tready && allow_transmit) : 1'b0;
    assign lp_tready     = (state == SEND_LP) ? (m_axis_tready && allow_transmit) : 1'b0;

endmodule