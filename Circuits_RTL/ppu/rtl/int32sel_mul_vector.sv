//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/04/2024
// Note:   Vector for 16 x INT32 multiplier with MUX
// Update:
//////////////////////////////////////////////////

module int32sel_mul_vector
#(parameter WIDTH=24)
(
	// control signals
	input  logic 			            clk,
	input  logic			            rst_n,
	input  logic 			            en,
	input  logic unsigned [1:0]   sel,
	
	// data signals
	input  logic signed   [15:0]  k_deno [0:15],
	input  logic signed   [7:0]   b_deno [0:15],
	input  logic signed   [23:0]  sparse_nume [0:15],
	input  logic signed   [WIDTH-1:0]  all_nume [0:15],

	input  logic signed   [15:0]  k,
	input  logic signed   [15:0]  b,
	input  logic signed   [WIDTH-1:0]  all_deno [0:15],

	output logic signed   [WIDTH-1:0]  out [0:15]
);

genvar sel_mul_i;
generate 
	for (sel_mul_i = 0; sel_mul_i < 16; sel_mul_i = sel_mul_i + 1) begin: sel_mul
		int32sel_mul_wrap #(WIDTH)
		int32sel_mul_wrap_i
		(
			.clk	       (clk),
			.rst_n	     (rst_n),
			.en		       (en),
			.sel         (sel),
			.k_deno      (k_deno[sel_mul_i]),
	    .b_deno      (b_deno[sel_mul_i]),
	    .sparse_nume (sparse_nume[sel_mul_i]),
	    .all_nume    (all_nume[sel_mul_i]),
	    .k           (k),
	    .b           (b),
	    .all_deno    (all_deno[sel_mul_i]),
			.out	       (out[sel_mul_i])
		);
	end
endgenerate

endmodule