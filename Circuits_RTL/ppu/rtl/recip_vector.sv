//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/4/2024
// Note:   Vector for recip
// Update: 
//////////////////////////////////////////////////

module recip_vector
#(parameter a_width = 8)
(
    // control signals
    input  logic 	           clk,
    input  logic	           rst_n,
    input  logic 	           en,
    
    // data signals
    input  logic signed [a_width-1:0] a [0:15],
    
    output logic signed [a_width-1:0] out [0:15]
);

genvar recip_i;
generate 
    for (recip_i = 0; recip_i < 16; recip_i = recip_i + 1) begin: recip
        recip_wrap #(a_width)
        recip_wrap_i
        (
            .clk	 (clk),
            .rst_n   (rst_n),
            .en      (en),
            .a       (a[recip_i]),
            .out	 (out[recip_i])
        );
    end
endgenerate

endmodule