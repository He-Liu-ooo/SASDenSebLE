//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/04/2024
// Note:   Vector of INT16 adder accumulator
//         sel = 0, k_denominator 
//         sel = 1, b_denominator
// Update:
//////////////////////////////////////////////////

module int16add_acc_vector
(
    // control signals
    input logic 			   clk,
	input logic			       rst_n,
	input logic 			   en,
    input logic                sel_bk,
    input logic unsigned [1:0] sel_x,

    // data signals
    input logic signed [7:0]   k_deno [0:15],
    input logic signed [7:0]   b_deno [0:15],

    output logic signed [15:0] out [0:15]
);

genvar add_acc_i;
generate 
    for (add_acc_i = 0; add_acc_i < 16; add_acc_i = add_acc_i + 1) begin: add_acc
        int16add_acc_wrap int16add_acc_wrap_i
        (
            .clk	 (clk),
            .rst_n	 (rst_n),
            .en      (en),
            .sel_bk  (sel_bk),
            .sel_x   (sel_x),
            .k_deno  (k_deno[add_acc_i]),
            .b_deno  (b_deno[add_acc_i]),
            .out     (out[add_acc_i])
        );
    end
endgenerate

endmodule