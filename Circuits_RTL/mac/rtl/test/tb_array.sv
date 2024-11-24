//////////////////////////////////////////////////
// Author: Shuyuan Zhang
// Date:   15/11/2023
// Note:   Testbench for pe_core
// Update: 16/11/2023 Testbench for vector
//  			 28/04/2023 Liu He
//////////////////////////////////////////////////

`timescale 1ns/1ns
module tb_array;

logic 	      		clk;
logic 	      		rst_n;
// logic 	      		func;
logic 				    en;
logic signed [7:0]  a [0:9][0:255];
logic signed [7:0]  b [0:9][0:255];

logic signed [23:0] out [0:15];
logic signed [23:0] out_peek;
logic signed [7:0]  input_a[0:255];
logic signed [7:0]  input_b[0:255];

integer file;

assign out_peek = out[0];

array array_i
(
	.clk	(clk),
	.rst_n	(rst_n),
	// .func	(func),
	.en		(en),
	.a		(input_a),
	.b		(input_b),
	.result	(out)
);

task automatic wait_cycle(int cycle);
	repeat (cycle) @(negedge clk);
endtask

initial begin
	// $dumpfile("qk_hl.vcd");
	$dumpfile("array_qk.vcd");
	$dumpvars;
	// $readmemb("a.txt", a);
	$readmemb("q.txt", a);
	// $readmemb("v.txt", b);
	$readmemb("k.txt", b);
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
	// input_b[0] = 8'd2;
	// input_b[1] = 8'd2;
	// input_b[2] = 8'd2;
	// input_b[3] = 8'd2;
	// input_b[4] = 8'd2;
	// input_b[5] = 8'd2;
	// input_b[6] = 8'd2;
	// input_b[7] = 8'd2;
	// input_b[8] = 8'd2;
	// input_b[9] = 8'd2;
	// input_b[10] = 8'd2;
	// input_b[11] = 8'd2;
	// input_b[12] = 8'd2;
	// input_b[13] = 8'd2;
	// input_b[14] = 8'd2;
	// input_b[15] = 8'd2;
	// input_a[0] = 8'b00100000;
	// input_a[1] = 8'b00100000;
	// input_a[2] = 8'b00100000;
	// input_a[3] = 8'b00100000;
	// input_a[4] = 8'b00100000;
	// input_a[5] = 8'b00100000;
	// input_a[6] = 8'b00100000;
	// input_a[7] = 8'b00100000;
	// input_a[8] = 8'b00100000;
	// input_a[9] = 8'b00100000;
	// input_a[10] = 8'b00100000;
	// input_a[11] = 8'b00100000;
	// input_a[12] = 8'b00100000;
	// input_a[13] = 8'b00100000;
	// input_a[14] = 8'b00100000;
	// input_a[15] = 8'b00100000;
	input_a = a[0];
	input_b = b[0];
	wait_cycle(1);
	input_a = a[1];
	input_b = b[1];
	wait_cycle(1);
	input_a = a[2];
	input_b = b[2];
	for (integer i = 3; i < 10; i = i + 1) begin
		wait_cycle(1);
		input_a = a[i];
		input_b = b[i];
	end
	wait_cycle(1);
	wait_cycle(1);
	wait_cycle(1);
	// file = $fopen("result_array.txt", "w");
	// for (integer i = 0; i < 10; i = i + 1) begin
	// $fdisplay(file, "%d", out[0]);
	// end	
	
//	$fclose(file);
	$finish();
end

endmodule
