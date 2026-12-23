module leaky_bucket (
    input wire clk,
    input wire rst_n,
    
    // Connections to the FIFO
    input wire fifo_empty,      // Need to know if we have data to send
    output reg fifo_rd_en,      // We control when the FIFO releases data
    
    // Connection to the AXI-Stream Output (Port 0)
    input wire m_axis_tready,   // The Ethernet port telling us it is ready
    output reg m_axis_tvalid,   // Us telling the Ethernet port "here is valid data"
    
    // Control Plane
    input wire [31:0] delay_limit // The speed limit set by your C code
);

    reg [31:0] internal_timer;

    always @(posedge clk) begin
        if (!rst_n) begin
            internal_timer <= 0;
            fifo_rd_en <= 0;
            m_axis_tvalid <= 0;
        end else begin
            // Default state: don't read from FIFO, don't send valid data
            fifo_rd_en <= 0;
            
            // If Ethernet is ready and we have data waiting...
            if (m_axis_tready && !fifo_empty) begin
                
                // If our timer hasn't hit the limit yet, keep waiting
                if (internal_timer < delay_limit) begin
                    internal_timer <= internal_timer + 1;
                    m_axis_tvalid <= 0; // Gate stays closed
                end else begin
                    // Timer hit the limit! Release ONE word.
                    internal_timer <= 0;
                    fifo_rd_en <= 1;    // Tell FIFO to move to next word
                    m_axis_tvalid <= 1; // Tell Ethernet port the data is valid
                end
                
            end else begin
                m_axis_tvalid <= 0; // Nothing to send, or port not ready
            end
        end
    end
endmodule