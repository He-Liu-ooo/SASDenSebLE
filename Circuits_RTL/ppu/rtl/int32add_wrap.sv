//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/4/2024
// Note:   INT32 adder with MUX wrap
// Update: 
//////////////////////////////////////////////////

module int32add_wrap
#(parameter WIDTH = 24)
(
    // control signals
    input  logic 		          clk,
    input  logic	              rst_n,
    input  logic 	              en,
    // input  logic unsigned [2:0]   sel,

    input  logic signed   [WIDTH-1:0]  a,
    input  logic signed   [WIDTH-1:0]  b,
    // input  logic signed   [WIDTH-1:0]  all_dense_nume,
    // input  logic signed   [23:0]  sparse_nume1,
    // input  logic signed   [WIDTH-1:0]  dense_nume1,
    // input  logic signed   [WIDTH-1:0]  dense_deno1,

    // input  logic signed   [WIDTH-1:0]  all_deno2,
    // input  logic signed   [WIDTH-1:0]  all_deno3,
    // input  logic signed   [WIDTH-1:0]  all_sparse_nume,
    // input  logic signed   [23:0]  sparse_nume2,
    // input  logic signed   [WIDTH-1:0]  dense_nume2,
    // input  logic signed   [WIDTH-1:0]  dense_deno2,

    output logic signed   [WIDTH-1:0]  out
);

logic signed [WIDTH-1:0] a_reg;
logic signed [WIDTH-1:0] b_reg;
// logic signed [WIDTH-1:0] all_dense_nume_reg;
// logic signed [23:0] sparse_nume1_reg;
// logic signed [WIDTH-1:0] dense_nume1_reg;
// logic signed [WIDTH-1:0] dense_deno1_reg;

// logic signed [WIDTH-1:0] all_deno2_reg;
// logic signed [WIDTH-1:0] all_deno3_reg;
// logic signed [WIDTH-1:0] all_sparse_nume_reg;
// logic signed [23:0] sparse_nume2_reg;
// logic signed [WIDTH-1:0] dense_nume2_reg;
// logic signed [WIDTH-1:0] dense_deno2_reg;

logic signed [WIDTH-1:0] add_reg;
logic signed [WIDTH-1:0] add_out;

int32add #(WIDTH)
int32add_i
(
    .a(a_reg),
    .b(b_reg),
    // .all_dense_nume(all_dense_nume_reg),
    // .sparse_nume1(sparse_nume1_reg),
    // .dense_nume1(dense_nume1_reg),
    // .dense_deno1(dense_deno1_reg),
	
    // .all_deno2(all_deno2_reg),
    // .all_deno3(all_deno3_reg),
    // .all_sparse_nume(all_sparse_nume_reg),
    // .sparse_nume2(sparse_nume2_reg),
    // .dense_nume2(dense_nume2_reg),
    // .dense_deno2(dense_deno2_reg),

    // .sel(sel),
    .out(add_out)
);

always_ff @(posedge clk or negedge rst_n) begin
    if (~rst_n) begin
	a_reg       <= 24'd0;
	b_reg      <= 24'd0;
	// all_dense_nume_reg  <= 24'd0;
	// all_deno1_reg       <= 32'd0;
	// all_deno12_reg      <= 32'd0;
	// all_dense_nume_reg  <= 32'd0;
	// sparse_nume1_reg    <= 24'd0;
	// dense_nume1_reg     <= 24'd0;
	// dense_deno1_reg     <= 24'd0;
	// all_deno2_reg       <= 24'd0;
	// all_deno3_reg       <= 24'd0;
	// all_sparse_nume_reg <= 24'd0;
	// dense_nume1_reg     <= 32'd0;
	// dense_deno1_reg     <= 32'd0;
	// all_deno2_reg       <= 32'd0;
	// all_deno3_reg       <= 32'd0;
	// all_sparse_nume_reg <= 32'd0;
	// sparse_nume2_reg    <= 24'd0;
	// dense_nume2_reg     <= 24'd0;
	// dense_deno2_reg     <= 24'd0;
	add_reg             <= 24'd0;
	// dense_nume2_reg     <= 32'd0;
	// dense_deno2_reg     <= 32'd0;
	// add_reg             <= 32'd0;
    end
    else if (en) begin
	a_reg       <= a;
	b_reg       <= b;
	// all_deno12_reg      <= all_deno12;
	// all_dense_nume_reg  <= all_dense_nume;
	// sparse_nume1_reg    <= sparse_nume1;
	// dense_nume1_reg     <= dense_nume1;
	// dense_deno1_reg     <= dense_deno1;
	// all_deno2_reg       <= all_deno2;
	// all_deno3_reg       <= all_deno3;
	// all_sparse_nume_reg <= all_sparse_nume;
	// sparse_nume2_reg    <= sparse_nume2;
	// dense_nume2_reg     <= dense_nume2;
	// dense_deno2_reg     <= dense_deno2;
	add_reg             <= add_out;
    end
end

assign out = add_reg;

endmodule