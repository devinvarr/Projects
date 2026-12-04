`timescale 1ns / 1ps



module edge_detector(
    input clk,
    input sig_in,
    output sig_out
    );
    
    //send out ONE high signal when transition from 0 to 1, else low
    logic low_sig;
    
    always_ff@(posedge clk)
    begin 
        low_sig <= sig_in;
    end
    
    assign sig_out = (!low_sig && sig_in) ? 1 : 0;
endmodule
