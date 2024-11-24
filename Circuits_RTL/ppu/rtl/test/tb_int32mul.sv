//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/04/2024
// Note:   Testbench for INT32 muler with MUX
// Update:
//////////////////////////////////////////////////

`timescale 1ns/10ps
`define SIMULATION_END_TIME 2000 

module tb_int32mul;

parameter WIDTH=24;

logic 	      		    clk;
logic 	      	   	  rst_n;
logic 			  	      en;

logic signed   [WIDTH-1:0] input_a;
logic signed   [WIDTH-1:0] input_b;
logic signed   [WIDTH-1:0] out;

integer file;

int32mul_wrap #(WIDTH)
int32mul_wrap_i
(
	.clk             (clk),
	.rst_n           (rst_n),
	.en              (en),
	.a               (input_a),
	.b               (input_b),
	.out	           (out)
);

task automatic wait_cycle(int cycle);
	repeat (cycle) @(negedge clk);
endtask

initial begin
	$dumpfile("int32mul.vcd");
	$dumpvars();
	// $readmemb("all_deno1_bin.txt", all_deno1);
	// $readmemb("all_deno12_bin.txt", all_deno12);
	// $readmemb("all_dense_nume_bin.txt", all_dense_nume);
	// $readmemb("sparse_nume1_bin.txt", sparse_nume1);
	// $readmemb("dense_nume1_bin.txt", dense_nume1);
	// $readmemb("dense_deno1_bin.txt", dense_deno1);

	// $readmemb("all_deno2_bin.txt", all_deno2);
	// $readmemb("all_deno3_bin.txt", all_deno3);
	// $readmemb("all_sparse_nume_bin.txt", all_sparse_nume);
	// $readmemb("sparse_nume2_bin.txt", sparse_nume2);
	// $readmemb("dense_nume2_bin.txt", dense_nume2);
	// $readmemb("dense_deno2_bin.txt", dense_deno2);
end

initial begin
	clk   = 1;
	rst_n = 1;
	en    = 0;
	// sel   = 3'b000;
	forever begin
		#5 clk = ~clk;
	end
end

initial begin
	@(negedge clk) rst_n = 1'b0;
	@(negedge clk) rst_n = 1'b1;
	wait_cycle(1);
	en      = 1;
	input_a = 24'd10;
	input_b = 24'd20;
	wait_cycle(1);
	wait_cycle(1);
	wait_cycle(1);
	
	file = $fopen("result_int32mul.txt", "w");
	// for (integer i = 0; i < 16; i = i + 1) begin
	$fdisplay(file, "%d", out);
	// end	
	
	$fclose(file);
	$finish();
end

endmodule