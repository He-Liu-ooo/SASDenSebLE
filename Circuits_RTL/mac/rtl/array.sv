//////////////////////////////////////////////////
// Author: Shuyuan Zhang
// Date:   15/11/2023
// Note:   16xN PE array
// Update:
//////////////////////////////////////////////////

module array
#(
	parameter NUM = 16	
)(
	// control signals
	input  logic clk, 
	input  logic rst_n,
	// input  logic func,
	input  logic en,

	//data signals
	input  logic signed [7:0]  a [0:16*NUM-1],
	input  logic signed [7:0]  b [0:16*NUM-1],
	// output logic signed [31:0] result [0:NUM-1]
	output logic signed [23:0] result [0:NUM-1]
);

logic signed [23:0] result_r [0:NUM-1];
// logic signed [31:0] result_r [0:NUM-1];
logic signed [23:0] result_s [0:NUM-1];
// logic signed [31:0] result_s [0:NUM-1];

genvar vec_i;
generate 
	for (vec_i = 0; vec_i < NUM; vec_i = vec_i + 1) begin: vec
		vector vector_i
		(
			.clk	(clk),
			.rst_n	(rst_n),
			// .func	(func),
			.en		(en),
			.a		(a[16*vec_i: 16*vec_i+15]),
			.b		(b[16*vec_i: 16*vec_i+15]),
			.result (result_s[vec_i])
		);
		assign result[vec_i] = result_r[vec_i];
		always_ff @(posedge clk or negedge rst_n) begin
			if (~rst_n) begin
				result_r[vec_i] <= 24'd0;
			end
			else if (en) begin
				result_r[vec_i] <= result_s[vec_i];
			end
		end
	end
endgenerate

endmodule
