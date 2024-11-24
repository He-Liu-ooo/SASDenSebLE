//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/04/2024
// Note:   wrapper for reciprocal
// Update:
//////////////////////////////////////////////////

module recip_wrap
#(parameter a_width = 8)
(
	// control signals
	input  logic 			   clk,
	input  logic			   rst_n,
	input  logic 			   en,
	
	// data signals
	input  logic signed [a_width-1:0] a,
	output logic signed [a_width-1:0] out
);

logic signed [a_width-1:0] a_reg;
logic signed [a_width-1:0] recip_reg;
logic signed [a_width-1:0] recip_out;
logic dummy;

recip #(a_width)
recip_i
(
    .inst_a(a_reg),
    .b_inst(recip_out),
    .t_inst(dummy)
);

always_ff @(posedge clk or negedge rst_n) begin
	if (~rst_n) begin
		// a_reg <= a_width'd0;
		a_reg <= 8'd0;
		// a_reg <= 16'd0;
		// recip_reg <= a_width'd0;
		recip_reg <= 8'd0;
		// recip_reg <= 16'd0;
	end
	else if (en) begin
		a_reg <= a;
		recip_reg <= recip_out;
	end
end

assign out = recip_reg;

endmodule