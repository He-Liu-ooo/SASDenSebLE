//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/04/2024
// Note:   Testbench for int16add_acc_vector
// Update:
//////////////////////////////////////////////////

`timescale 1ns/1ns
module tb_int16add_acc_vector;

logic 	      		   clk;
logic 	      	   	 rst_n;
logic 			  	     en;
logic                sel_bk;
logic unsigned [1:0] sel_x;

logic signed   [7:0] k_deno [0:2][0:15];
logic signed   [7:0] b_deno [0:2][0:15];
logic signed   [7:0] input_k_deno [0:15];
logic signed   [7:0] input_b_deno [0:15];
logic signed   [15:0] out [0:15];
logic signed   [15:0] out_peek;

assign out_peek = out[0];

integer file;

int16add_acc_vector int16add_acc_vector_i
(
	.clk     (clk),
	.rst_n   (rst_n),
	.en      (en),
	.sel_bk  (sel_bk),
	.sel_x   (sel_x),
	.k_deno  (input_k_deno),
	.b_deno  (input_b_deno),
	.out     (out)
);

task automatic wait_cycle(int cycle);
	repeat (cycle) @(negedge clk);
endtask

initial begin
	$dumpfile("int16add_acc_vector.vcd");
	$dumpvars;
	$readmemb("k_deno_bin.txt", k_deno);
	$readmemb("b_deno_bin.txt", b_deno);
end

initial begin
	clk    = 1;
	rst_n  = 1;
	en     = 0;
	sel_bk = 0;
	sel_x  = 2'b00;
	forever begin
		#5 clk = ~clk;
	end
end

initial begin
	@(negedge clk) rst_n = 1'b0;
	@(negedge clk) rst_n = 1'b1;
	wait_cycle(1);
	en     = 1;
	sel_bk = 1;
	sel_x  = 2'b00;
	for (integer i = 0; i < 3; i = i + 1) begin
		input_k_deno = k_deno[i];
		input_b_deno = b_deno[i];
		wait_cycle(1);
		wait_cycle(1);
	end
	wait_cycle(1);
	wait_cycle(1);
	wait_cycle(1);
	wait_cycle(1);
	wait_cycle(1);
	wait_cycle(1);
	wait_cycle(1);
	
	// file = $fopen("result_int16add_acc_dec.txt", "w");
	// for (integer i = 0; i < 10; i = i + 1) begin
	// 	$fdisplay(file, "%d", out[i]);
	// end	
	
	// $fclose(file);
	$finish();
end


endmodule