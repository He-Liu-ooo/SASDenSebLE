//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/04/2024
// Note:   Testbench for add_mul_acc_vector
// Update:
//////////////////////////////////////////////////

`timescale 1ns/1ns
module tb_add_mul_acc_vector;

logic 	      		   clk;
logic 	      	   	 rst_n;
logic 			  	     en;

logic signed   [7:0] a_sparse [0:3][0:15];
logic signed   [7:0] wet [0:3][0:15];

logic signed   [7:0] input_bk;
logic signed   [7:0] input_a_sparse [0:15];
// logic signed   [7:0] input_a_sparse_peek;
logic signed   [7:0] input_wet [0:15];

logic signed   [23:0] out [0:15];
logic signed   [23:0] out_peek;

assign out_peek = out[0];

integer file;

// assign input_a_sparse_peek = input_a_sparse[0];

add_mul_acc_vector add_mul_acc_vector_i
(
	.clk     (clk),
	.rst_n   (rst_n),
	.en      (en),
	.bk      (input_bk),
	.a_sparse(input_a_sparse),
	.wet     (input_wet),
	.out     (out)
);

task automatic wait_cycle(int cycle);
	repeat (cycle) @(negedge clk);
endtask

initial begin
	$dumpfile("add_mul_acc_vector.vcd");
	$dumpvars;
	$readmemb("k_deno_bin.txt", a_sparse);
	$readmemb("wet_bin.txt", wet);
end

initial begin
	clk   = 1;
	rst_n = 1;
	en    = 0;
	forever begin
		#5 clk = ~clk;
	end
end

initial begin
	@(negedge clk) rst_n = 1'b0;
	@(negedge clk) rst_n = 1'b1;
	wait_cycle(1);
	en  = 1;
	// TODO
	input_bk = 8'b11111011;
	for (integer i = 0; i < 3; i = i + 1) begin
		input_a_sparse = a_sparse[i];
		input_wet      = wet[i];
		wait_cycle(1);
		wait_cycle(1);
	end
	wait_cycle(1);
	wait_cycle(1);
	wait_cycle(1);
	
	// file = $fopen("result_add_mul_acc_dec.txt", "w");
	// for (integer i = 0; i < 10; i = i + 1) begin
	// 	$fdisplay(file, "%d", out[i]);
	// end	
	
	// $fclose(file);
	$finish();
end


endmodule