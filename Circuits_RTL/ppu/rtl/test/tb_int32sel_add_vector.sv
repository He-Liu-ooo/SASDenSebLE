//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/04/2024
// Note:   Testbench for INT32 adder with MUX
// Update:
//////////////////////////////////////////////////

`timescale 1ns/10ps
`define SIMULATION_END_TIME 2000 

module tb_int32sel_add_vector;

parameter WIDTH=24;

logic 	      		    clk;
logic 	      	   	  rst_n;
logic 			  	      en;
logic unsigned [2:0]  sel;

logic signed   [WIDTH-1:0] all_deno1 [0:9][0:15];
// logic signed   [WIDTH-1:0] all_deno1 [0:15];
// logic signed   [WIDTH-1:0] all_deno12 [0:15];
logic signed   [WIDTH-1:0] all_deno12 [0:9][0:15];
logic signed   [WIDTH-1:0] all_dense_nume [0:9][0:15];
logic signed   [23:0] sparse_nume1 [0:9][0:15];
logic signed   [WIDTH-1:0] dense_nume1 [0:9][0:15];
logic signed   [WIDTH-1:0] dense_deno1 [0:9][0:15];
	
logic signed   [WIDTH-1:0] all_deno2 [0:9][0:15];
// logic signed   [WIDTH-1:0] all_deno2 [0:15];
// logic signed   [WIDTH-1:0] all_deno3 [0:15];
logic signed   [WIDTH-1:0] all_deno3 [0:9][0:15];
logic signed   [WIDTH-1:0] all_sparse_nume [0:9][0:15];
logic signed   [23:0] sparse_nume2 [0:9][0:15];
logic signed   [WIDTH-1:0] dense_nume2 [0:9][0:15];
logic signed   [WIDTH-1:0] dense_deno2 [0:9][0:15];

logic signed   [WIDTH-1:0] out [0:15];
logic signed   [WIDTH-1:0] out_peek;

logic signed   [WIDTH-1:0] input_all_deno1 [0:15];
logic signed   [WIDTH-1:0] input_all_deno12 [0:15];
logic signed   [WIDTH-1:0] input_all_dense_nume [0:15];
logic signed   [23:0] input_sparse_nume1 [0:15];
logic signed   [WIDTH-1:0] input_dense_nume1 [0:15];
logic signed   [WIDTH-1:0] input_dense_deno1 [0:15];
	
logic signed   [WIDTH-1:0] input_all_deno2 [0:15];
logic signed   [WIDTH-1:0] input_all_deno3 [0:15];
logic signed   [WIDTH-1:0] input_all_sparse_nume [0:15];
logic signed   [23:0] input_sparse_nume2 [0:15];
logic signed   [WIDTH-1:0] input_dense_nume2 [0:15];
logic signed   [WIDTH-1:0] input_dense_deno2 [0:15];

assign out_peek = out[0];

integer file;

int32sel_add_vector #(WIDTH)
int32sel_add_vector_i
(
	.clk             (clk),
	.rst_n           (rst_n),
	.en              (en),
	.sel             (sel),
	.all_deno1       (input_all_deno1),
	.all_deno12      (input_all_deno12),
	.all_dense_nume  (input_all_dense_nume),
	.sparse_nume1    (input_sparse_nume1),
	.dense_nume1     (input_dense_nume1),
	.dense_deno1     (input_dense_deno1),
	.all_deno2       (input_all_deno2),
	.all_deno3       (input_all_deno3),
	.all_sparse_nume (input_all_sparse_nume),
	.sparse_nume2    (input_sparse_nume2),
	.dense_deno2     (input_dense_deno2),
	.dense_nume2     (input_dense_nume2),
	.out	           (out)
);

task automatic wait_cycle(int cycle);
	repeat (cycle) @(negedge clk);
endtask

initial begin
	$dumpfile("int32sel_add_vector.vcd");
	$dumpvars(0, tb_int32sel_add_vector);
	$readmemb("all_deno1_bin.txt", all_deno1);
	// $readmemb("all_deno12_bin.txt", all_deno12);
	// $readmemb("all_dense_nume_bin.txt", all_dense_nume);
	// $readmemb("sparse_nume1_bin.txt", sparse_nume1);
	// $readmemb("dense_nume1_bin.txt", dense_nume1);
	// $readmemb("dense_deno1_bin.txt", dense_deno1);

	$readmemb("all_deno2_bin.txt", all_deno2);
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
	sel   = 3'b000;
	forever begin
		#5 clk = ~clk;
	end
end

initial begin
	@(negedge clk) rst_n = 1'b0;
	@(negedge clk) rst_n = 1'b1;
	wait_cycle(1);
	en      = 1;
	sel     = 3'b000;
	for (integer i = 0; i < 10; i = i + 1) begin
		wait_cycle(1);
		input_all_deno1 = all_deno1[i];
	// input_all_deno1 = all_deno1;
		input_all_deno12 = all_deno12[i];
	// input_all_deno12 = all_deno12;
		input_all_dense_nume = all_dense_nume[i];
		input_sparse_nume1 = sparse_nume1[i];
		input_dense_nume1 = dense_nume1[i];
		input_dense_deno1 = dense_deno1[i];
			
		input_all_deno2 = all_deno2[i];
	// input_all_deno2 = all_deno2;
		input_all_deno3 = all_deno3[i];
	// input_all_deno3 = all_deno3;
		input_all_sparse_nume = all_sparse_nume[i];
		input_sparse_nume2 = sparse_nume2[i];
		input_dense_nume2 = dense_nume2[i];
		input_dense_deno2 = dense_deno2[i];
	end
	wait_cycle(1);
	wait_cycle(1);
	wait_cycle(1);
	
	file = $fopen("result_int32sel_add.txt", "w");
	for (integer i = 0; i < 16; i = i + 1) begin
		$fdisplay(file, "%d", out[i]);
	end	
	
	$fclose(file);
	$finish();
end

endmodule