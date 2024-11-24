//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/04/2024
// Note:   Testbench for recip
// Update:
//////////////////////////////////////////////////

`timescale 1ns/1ns
module tb_recip_wrap;
parameter a_width = 8;

logic 	      		    clk;
logic 	      	   	  rst_n;
logic 			  	      en;

logic signed   [a_width-1:0] a [0:64];
logic signed   [a_width-1:0] input_a;

logic signed   [a_width-1:0] out;

integer file;

recip_wrap #(a_width)
recip_wrap_i
(
  .clk    (clk),
	.rst_n  (rst_n),
	.en     (en),
	.a      (input_a),
	.out	  (out)
);

task automatic wait_cycle(int cycle);
	repeat (cycle) @(negedge clk);
endtask

initial begin
	$dumpfile("recip_wrap.vcd");
	$dumpvars;
	$readmemb("recip_input_bin.txt", a);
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
	for (integer i = 0; i < 64; i = i + 1) begin

  	wait_cycle(1);
		input_a = a[i];
	end
	wait_cycle(1);
	wait_cycle(1);
	wait_cycle(1);
	
	// file = $fopen("result_recip_bin.txt", "w");
	// for (integer i = 0; i < 16; i = i + 1) begin
		// $fdisplay(file, "%d", out[i]);
	// end	
	
	$fclose(file);

	$finish();
end

endmodule