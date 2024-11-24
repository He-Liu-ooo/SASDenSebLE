//////////////////////////////////////////////////
// Author: Shuyuan Zhang
// Date:   15/11/2023
// Note:   FP8/INT8 & INT8 multiplier
// Update: 16/11/2023  put a group of AND-GATEs 
//					   before the shifter
//////////////////////////////////////////////////

module pe_core
(
	// control signals
	// input  logic 			   func,

	// data signals
	input  logic signed [7:0]  a,
    input  logic signed [7:0]  b,
    output logic signed [19:0] out
    // output logic signed [27:0] out
);

logic        [3:0]  man_a;
logic        [3:0]  shift;
logic signed [7:0]  mul_a;
logic signed [15:0] mul_out;
logic signed [27:0] pre_out;
logic signed [27:0] long_out;

// func: 0-INT8xINT8, 1-FP8xINT8
// get real data, if minus, 2-compliment
assign man_a = a[7]? ~{1'b1, a[2:0]} + 1: {1'b1, a[2:0]};
// assign mul_a = func? {{4{a[7]}}, man_a}: a;
// get the real INT8 data with sign bit expansion and no shifter
assign mul_a = {{4{a[7]}}, man_a};
// assign shift = a[6:3] & {4{func}};

assign shift = a[6:3] & {4{1'b1}};

mul mul_i
(
	.a	 (mul_a),
	.b	 (b),
	.out (mul_out)
);

// sign expand a 16bit data to 28bit data
assign pre_out = {{12{mul_out[15]}}, mul_out}; 
assign long_out = pre_out <<< shift;
assign out = {long_out[27], long_out[18:0]};
// assign out = func? (pre_out <<< shift): pre_out;

endmodule
