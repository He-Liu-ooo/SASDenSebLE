//////////////////////////////////////////////////
// Author: Shuyuan Zhang
// Date:   15/11/2023
// Note:   Testbench for pe_core
// Update: 16/11/2023 Testbench for vector
//  			 28/04/2023 Liu He
//////////////////////////////////////////////////

`timescale 1ns/1ns
module tb_adder_tree_vector;

logic 	      		clk;
logic 	      		rst_n;
// logic 	      		func;
logic 				    en;
// logic signed [19:0]  a [0:255];
logic signed [19:0]  a [0:9][0:255];
// logic signed [19:0]  b [0:9][0:255];

logic signed [23:0] out [0:15];
logic signed [23:0] out_peek;

assign out_peek = out[0];
logic signed [19:0]  input_a[0:255];
// logic signed [7:0]  input_b[0:255];

integer file;

adder_tree_vector adder_tree_vector_i
(
	.clk	(clk),
	.rst_n	(rst_n),
	// .func	(func),
	.en		(en),
	.a		(input_a),
	// .b		(input_b),
	.result	(out)
);

task automatic wait_cycle(int cycle);
	repeat (cycle) @(negedge clk);
endtask

initial begin
	// $dumpfile("qk_hl.vcd");
	$dumpfile("adder_tree_vector.vcd");
	$dumpvars;
	// $readmemb("a.txt", a);
	$readmemb("adder_tree_bin.txt", a);
	// $readmemb("v.txt", b);
	// $readmemb("k.txt", b);
end

initial begin
	clk   = 1;
	rst_n = 1;
	en    = 0;
	// func  = 1;
	forever begin
		#5 clk = ~clk;
	end
end

initial begin
	@(negedge clk) rst_n = 1'b0;
	@(negedge clk) rst_n = 1'b1;
	wait_cycle(1);
	en = 1;
	// input_a[0] = 20'd4;
	// input_a[1] = 20'd4;
	// input_a[2] = 20'd4;
	// input_a[3] = 20'd4;
	// input_a[4] = 20'd4;
	// input_a[5] = 20'd4;
	// input_a[6] = 20'd4;
	// input_a[7] = 20'd4;
	// input_a[8] = 20'd4;
	// input_a[9] = 20'd4;
	// input_a[10] = 20'd4;
	// input_a[11] = 20'd4;
	// input_a[12] = 20'd4;
	// input_a[13] = 20'd4;
	// input_a[14] = 20'd4;
	// input_a[15] = 20'd4;
	input_a = a[0];
	// input_b = b[0];
	wait_cycle(1);
	input_a = a[1];
	// input_b = b[1];
	wait_cycle(1);
	input_a = a[2];
	// input_b = b[2];
	for (integer i = 3; i < 10; i = i + 1) begin
		wait_cycle(1);
		input_a = a[i];
		// input_b = b[i];
	end
	wait_cycle(1);
	wait_cycle(1);
	wait_cycle(1);
	// file = $fopen("result_adder_tree.txt", "w");
	// for (integer i = 0; i < 10; i = i + 1) begin
	// $fdisplay(file, "%d", out[0]);
	// end	
	
//	$fclose(file);
	$finish();
end

endmodule
