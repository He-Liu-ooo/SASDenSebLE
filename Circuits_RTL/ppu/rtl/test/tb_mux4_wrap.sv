//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/04/2024
// Note:   Testbench for recip
// Update:
//////////////////////////////////////////////////

`timescale 1ns/1ns
module tb_mux4_wrap;
parameter WIDTH = 24;

logic 	      		    clk;
logic 	      	   	  rst_n;
logic 			  	      en;

// logic signed   [WIDTH-1:0] a [0:15];
logic signed   [23:0] a [0:63];
logic signed   [23:0] b [0:63];
logic signed   [23:0] c [0:63];
logic signed   [23:0] d [0:63];
logic signed   [WIDTH-1:0] input_a0;
logic signed   [WIDTH-1:0] input_a1;
logic signed   [WIDTH-1:0] input_a2;
logic signed   [WIDTH-1:0] input_a3;
logic unsigned   [1:0] sel;

logic signed   [WIDTH-1:0] out;

integer file;

mux4_wrap #(WIDTH)
mux4_wrap_i
(
  .clk    (clk),
	.rst_n  (rst_n),
	.en     (en),
	.a0     (input_a0),
	.a1     (input_a1),
	.a2     (input_a2),
	.a3     (input_a3),
	.sel    (sel),
	.out	  (out)
);

task automatic wait_cycle(int cycle);
	repeat (cycle) @(negedge clk);
endtask

initial begin
	$dumpfile("mux4_wrap.vcd");
	$dumpvars;
	$readmemb("all_deno_bin.txt", a);
	$readmemb("all_deno1_bin.txt", b);
	$readmemb("all_deno2_bin.txt", c);
	$readmemb("all_deno12_bin.txt", d);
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
	en = 1;
	sel = 2'b00;
	for (integer i = 0; i < 16; i = i + 1) begin
		wait_cycle(1);
		input_a0 = a[i];
		input_a1 = b[i];
		input_a2 = c[i];
		input_a3 = d[i];
		// input_a0 = a[i][15:0];
		// input_a1 = b[i][15:0];
		// input_a2 = c[i][15:0];
		// input_a3 = d[i][15:0];
	end
	wait_cycle(1);
	wait_cycle(1);
	wait_cycle(1);
	
	// file = $fopen("result_mux4_wrap_dec.txt", "w");
	// for (integer i = 0; i < 16; i = i + 1) begin
	// $fdisplay(file, "%d", out);
	// end	
	
	$fclose(file);

	$finish();
end

endmodule