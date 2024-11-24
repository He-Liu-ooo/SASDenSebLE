//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/04/2024
// Note:   Testbench for INT32 multiplier with MUX
// Update:
//////////////////////////////////////////////////

`timescale 1ns/1ns
module tb_int32sel_mul_vector;

parameter WIDTH=24;

logic 	      		    clk;
logic 	      	   	  rst_n;
logic 			  	      en;
logic unsigned [1:0]  sel;


// logic signed   [15:0] k_deno [0:15];
logic signed   [15:0] k_deno [0:3][0:15];
logic signed   [7:0]  b_deno [0:3][0:15];
logic signed   [23:0] sparse_nume [0:3][0:15];
logic signed   [WIDTH-1:0] all_nume [0:9][0:15];
// logic signed   [WIDTH-1:0] all_nume [0:15];

// logic signed   [WIDTH-1:0] all_deno [0:15];
logic signed   [WIDTH-1:0] all_deno [0:9][0:15];

logic signed   [WIDTH-1:0] out [0:15];

logic signed   [15:0] input_k_deno [0:15];
logic signed   [7:0]  input_b_deno [0:15];
logic signed   [23:0] input_sparse_nume [0:15];
logic signed   [WIDTH-1:0] input_all_nume [0:15];
logic signed   [15:0] input_k;
logic signed   [15:0] input_b;
logic signed   [WIDTH-1:0] input_all_deno [0:15];
logic signed   [WIDTH-1:0] output_out [0:15];

integer file;

int32sel_mul_vector int32sel_mul_vector_i
(
  .clk         (clk),
	.rst_n       (rst_n),
	.en          (en),
	.sel         (sel),
	.k_deno      (input_k_deno),
	.b_deno      (input_b_deno),
	.sparse_nume (input_sparse_nume),
	.all_nume    (input_all_nume),
	.k           (input_k),
	.b           (input_b),
	.all_deno    (input_all_deno),
	.out	       (out)
);

task automatic wait_cycle(int cycle);
	repeat (cycle) @(negedge clk);
endtask

initial begin
	$dumpfile("int32sel_mul_vector.vcd");
	$dumpvars;
	// $readmemb("k_deno_bin.txt", k_deno);
	// $readmemb("b_deno_bin.txt", b_deno);
	// $readmemb("sparse_nume_bin.txt", sparse_nume);
	$readmemb("all_nume_bin.txt", all_nume);
	$readmemb("all_deno_bin.txt", all_deno);
end

initial begin
	clk   = 1;
	rst_n = 1;
	en    = 0;
	sel   = 2'b00;
	forever begin
		#5 clk = ~clk;
	end
end

initial begin
	@(negedge clk) rst_n = 1'b0;
	@(negedge clk) rst_n = 1'b1;
	wait_cycle(1);
	en      = 1;
	sel     = 2'b11;
	// TODO
	input_k = 16'd4;
	input_b = 16'd0;
	for (integer i = 0; i < 10; i = i + 1) begin
		wait_cycle(1);
		input_k_deno = k_deno[i];
	// input_k_deno = k_deno;
		input_b_deno = b_deno[i];
		input_sparse_nume = sparse_nume[i];
		input_all_nume = all_nume[i];
	// input_all_nume = all_nume;
		input_all_deno = all_deno[i];
	// input_all_deno = all_deno;
	end
	wait_cycle(1);
	wait_cycle(1);
	wait_cycle(1);
	wait_cycle(1);
	wait_cycle(1);
	
	file = $fopen("result_int32sel_mul.txt", "w");
	for (integer i = 0; i < 16; i = i + 1) begin
		$fdisplay(file, "%d", out[i]);
	end	
	
	$fclose(file);

	$finish();
end

endmodule