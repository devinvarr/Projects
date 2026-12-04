`timescale 1ns / 1ps


module fifo15x32(
    input clk, 
    input reset,
    input [31:0] wr_data, 
    input wr_request, 
    output [31:0] rd_data, 
    input rd_request, 
    output empty,
    output full, 
    output reg overflow, 
    input clear_overflow_request, 
    output reg [3:0] wr_index, 
    output reg [3:0] rd_index, 
    output reg [3:0] watermark
);

logic [31:0] fifo [15:0];

always_ff@(posedge clk)
begin

    //1
    if(reset)
    begin
        wr_index <= 0;
        rd_index <= 0;
        overflow <= 0;
    end
    else
    begin
        //2 
        if(clear_overflow_request)
            overflow <= 0;
            
        //3    
        if(wr_request && !full)
        begin
            //thevalue in wr_data should be written to the FIFO and the wr_index is incremented modulo 16.
            fifo [wr_index] <= wr_data;
            wr_index <= ((wr_index + 1) % 16);
        end 
        else if (wr_request && full)
        //If instead the FIFO is full, overflow output should be set to 1.
            overflow <= 1;
          
        //4    
        if(rd_request && !empty)
        begin   
        //If the rd_request is asserted and the FIFO is not empty, rd_index is incremented modulo 16.
            rd_index <= ((rd_index + 1) % 16);
        end
    end
end

//5 
assign empty = (wr_index == rd_index);
assign full = (((wr_index + 4'd1) % 16 ) == rd_index);
assign watermark = wr_index - rd_index;

//The value rd_data will always output the value of the FIFO at an offset of rd_index
assign rd_data = fifo [rd_index];

endmodule

//case(SW [1:0])
//begin
//    2'b00: LED <= {wr_index, rd_index};
//    2'b01: LED <= watermark;
//    2'b10: LED <= rd_data;
//    default: LED <= 10'b0;
//end
//endcase
