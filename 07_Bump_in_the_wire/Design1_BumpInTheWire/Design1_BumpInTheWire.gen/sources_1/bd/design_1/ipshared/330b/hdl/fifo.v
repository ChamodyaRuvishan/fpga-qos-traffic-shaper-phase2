module fifo #(
    parameter DATA_WIDTH = 33, // 32 bits for data + 1 bit for the 'tlast' signal
    parameter DEPTH_LOG2 = 9   // 512 words deep (2^9)
)(
    input wire clk,
    input wire rst_n,          // Active-low reset
    input wire wr_en,          // Write enable: Tells FIFO to save incoming data
    input wire [DATA_WIDTH-1:0] din, // The actual incoming data
    output wire full,          // Tells the outside world if FIFO is 100% full
    input wire rd_en,          // Read enable: Tells FIFO to release data
    output wire [DATA_WIDTH-1:0] dout, // The actual outgoing data
    output wire empty,         // Tells the outside world if FIFO has nothing left
    output wire [31:0] current_count // NEW: Sends the exact number of saved words to the MicroBlaze
);

    localparam DEPTH = 1 << DEPTH_LOG2;
    reg [DATA_WIDTH-1:0] mem [0:DEPTH-1]; // The actual memory array
    reg [DEPTH_LOG2:0] count;             // Tracks how many words are inside
    reg [DEPTH_LOG2-1:0] wr_ptr;          // Points to where the next word should be saved
    reg [DEPTH_LOG2-1:0] rd_ptr;          // Points to where the next word should be read from

    // Wire up the status outputs
    assign full = (count == DEPTH);
    assign empty = (count == 0);
    assign current_count = count; // Passes the live count out to your top module

    // Always output the data currently sitting at the read pointer
    assign dout = mem[rd_ptr];

    always @(posedge clk) begin
        if (!rst_n) begin
            wr_ptr <= 0;
            rd_ptr <= 0;
            count <= 0;
        end else begin
            // If we are asked to write, and we aren't full, save the data
            if (wr_en && !full) begin
                mem[wr_ptr] <= din;
                wr_ptr <= wr_ptr + 1;
            end
            
            // If we are asked to read, and we aren't empty, move the pointer
            if (rd_en && !empty) begin
                rd_ptr <= rd_ptr + 1;
            end
            
            // Update the live word count
            if ((wr_en && !full) && (rd_en && !empty))
                count <= count; // Read and write at same time = no change
            else if (wr_en && !full)
                count <= count + 1; // Only wrote = count goes up
            else if (rd_en && !empty)
                count <= count - 1; // Only read = count goes down
        end
    end
endmodule