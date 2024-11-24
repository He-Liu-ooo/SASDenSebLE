//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/4/2024
// Note:   INT32 multiplier with MUX wrap
// Update: 
//////////////////////////////////////////////////

module int32sel_mul_wrap
#(parameter WIDTH=24)
(
	// control signals
	input  logic 			      clk,
	input  logic			      rst_n,
	input  logic 			      en,
	input  logic unsigned [1:0]   sel,
	
	// data signals
	input  logic signed   [15:0]  k_deno,
	input  logic signed   [7:0]   b_deno,
	input  logic signed   [23:0]  sparse_nume,
	input  logic signed   [WIDTH-1:0]  all_nume,

	input  logic signed   [15:0]  k,
	input  logic signed   [15:0]  b,
	input  logic signed   [WIDTH-1:0]  all_deno,

	output logic signed [WIDTH-1:0] out
);

logic signed [15:0]  k_deno_reg;
logic signed [7:0]   b_deno_reg;
logic signed [23:0]  sparse_nume_reg;
logic signed [WIDTH-1:0]  all_nume_reg;

logic signed [15:0]  k_reg;
logic signed [15:0]  b_reg;
logic signed [WIDTH-1:0]  all_deno_reg;

logic signed [WIDTH-1:0] mul_reg;
logic signed [WIDTH-1:0] mul_out;

int32sel_mul #(WIDTH)
int32sel_mul_i
(
    .k_deno(k_deno_reg),
    .b_deno(b_deno_reg),
    .sparse_nume(sparse_nume_reg),
    .all_nume(all_nume_reg),
    .k(k_reg),
    .b(b_reg),
    .all_deno(all_deno_reg),
    .sel(sel),
    .out(mul_out)
);

always_ff @(posedge clk or negedge rst_n) begin
	if (~rst_n) begin
		k_deno_reg      <= 16'd0;
		b_deno_reg      <= 8'd0;
		sparse_nume_reg <= 24'd0;
		all_nume_reg    <= 24'd0;
		// all_nume_reg    <= 32'd0;
		k_reg           <= 16'd0;
		b_reg           <= 16'd0;
		all_deno_reg    <= 24'd0;
		// all_deno_reg    <= 32'd0;
		mul_reg         <= 24'd0;
		// mul_reg         <= 32'd0;
	end
	else if (en) begin
		k_deno_reg      <= k_deno;
		b_deno_reg      <= b_deno;
		sparse_nume_reg <= sparse_nume;
		all_nume_reg    <= all_nume;
		k_reg           <= k;
		b_reg           <= b;
		all_deno_reg    <= all_deno;
		mul_reg         <= mul_out;
	end
end

assign out = mul_reg;

endmodule