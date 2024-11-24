//////////////////////////////////////////////////
// Author: Liu He
// Date:   27/04/2024
// Note:   
// Update:
//////////////////////////////////////////////////
module add_mul_acc_vector
(
    // control signals
    input logic 			   clk,
    input logic			       rst_n,
    input logic 			   en,

    // data signals
    input logic signed [7:0]   bk,
    input logic signed [7:0]   a_sparse [0:15],
    input logic signed [7:0]   wet [0:15],

    output logic signed [23:0]  out [0:15]
);

genvar add_mul_acc_i;
generate 
    for (add_mul_acc_i = 0; add_mul_acc_i < 16; add_mul_acc_i = add_mul_acc_i + 1) begin: add_mul_acc
        add_mul_acc_wrap add_mul_acc_wrap_i
        (
            .clk  	 (clk),
            .rst_n	 (rst_n),
            .en      (en),
            .bk      (bk),
            .a_sparse(a_sparse[add_mul_acc_i]),
            .wet     (wet[add_mul_acc_i]),
            .out     (out[add_mul_acc_i])
        );
    end
endgenerate

endmodule