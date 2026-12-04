`timescale 1ns / 1ps

module brd(
    input clk,
    input enable, 
    input [25:0] ibrd, 
    input [5:0] fbrd, 
    output out
    );
    
    //handle going over count every time brd value is reached/passed.
    // each clk increment by 64 (bc of <<6)
    logic [31:0] count, brd;
    logic out_hold;
    assign brd = {ibrd, fbrd};
    assign out = out_hold;
    
    always_ff@(posedge clk)
    begin
        if(!enable)
        begin
            out_hold <= 0;
            count <= 0;
        end
        else 
        begin
            if(count < brd) //increment by 64 until brd reached
                count <= count + 64;
            else if (count >= brd) //if over brd
            begin
                out_hold <= ~out_hold; //toggle output 
                count <= 64 + (count - brd); //reset count, account for overflow in new cycle
            end
        end
    end
           
endmodule
