//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/4/2024
// Note:   INT32 adder with MUX wrap
// Update: 
//////////////////////////////////////////////////

module int32sel_add_wrap
#(parameter WIDTH = 24)
(
    // control signals
    input  logic 		          clk,
    input  logic	              rst_n,
    input  logic 	              en,
    input  logic unsigned [2:0]   sel,

    input  logic signed   [WIDTH-1:0]  all_deno1,
    input  logic signed   [WIDTH-1:0]  all_deno12,
    input  logic signed   [WIDTH-1:0]  all_dense_nume,
    input  logic signed   [23:0]  sparse_nume1,
    input  logic signed   [WIDTH-1:0]  dense_nume1,
    input  logic signed   [WIDTH-1:0]  dense_deno1,

    input  logic signed   [WIDTH-1:0]  all_deno2,
    input  logic signed   [WIDTH-1:0]  all_deno3,
    input  logic signed   [WIDTH-1:0]  all_sparse_nume,
    input  logic signed   [23:0]  sparse_nume2,
    input  logic signed   [WIDTH-1:0]  dense_nume2,
    input  logic signed   [WIDTH-1:0]  dense_deno2,

    output logic signed   [WIDTH-1:0]  out
);

logic signed [WIDTH-1:0] all_deno1_seg;
logic signed [WIDTH-1:0] all_deno12_seg;
logic signed [WIDTH-1:0] all_dense_nume_seg;
logic signed [23:0] sparse_nume1_seg;
logic signed [WIDTH-1:0] dense_nume1_seg;
logic signed [WIDTH-1:0] dense_deno1_seg;

logic signed [WIDTH-1:0] all_deno2_seg;
logic signed [WIDTH-1:0] all_deno3_seg;
logic signed [WIDTH-1:0] all_sparse_nume_seg;
logic signed [23:0] sparse_nume2_seg;
logic signed [WIDTH-1:0] dense_nume2_seg;
logic signed [WIDTH-1:0] dense_deno2_seg;

logic signed [WIDTH-1:0] add_reg;
logic signed [WIDTH-1:0] add_out;

int32sel_add #(WIDTH)
int32sel_add_i
(
    .all_deno1(all_deno1_seg),
    .all_deno12(all_deno12_seg),
    .all_dense_nume(all_dense_nume_seg),
    .sparse_nume1(sparse_nume1_seg),
    .dense_nume1(dense_nume1_seg),
    .dense_deno1(dense_deno1_seg),
	
    .all_deno2(all_deno2_seg),
    .all_deno3(all_deno3_seg),
    .all_sparse_nume(all_sparse_nume_seg),
    .sparse_nume2(sparse_nume2_seg),
    .dense_nume2(dense_nume2_seg),
    .dense_deno2(dense_deno2_seg),

    .sel(sel),
    .out(add_out)
);

always_ff @(posedge clk or negedge rst_n) begin
    if (~rst_n) begin
	all_deno1_seg       <= 24'd0;
	all_deno12_seg      <= 24'd0;
	all_dense_nume_seg  <= 24'd0;
	// all_deno1_seg       <= 32'd0;
	// all_deno12_seg      <= 32'd0;
	// all_dense_nume_seg  <= 32'd0;
	sparse_nume1_seg    <= 24'd0;
	dense_nume1_seg     <= 24'd0;
	dense_deno1_seg     <= 24'd0;
	all_deno2_seg       <= 24'd0;
	all_deno3_seg       <= 24'd0;
	all_sparse_nume_seg <= 24'd0;
	// dense_nume1_seg     <= 32'd0;
	// dense_deno1_seg     <= 32'd0;
	// all_deno2_seg       <= 32'd0;
	// all_deno3_seg       <= 32'd0;
	// all_sparse_nume_seg <= 32'd0;
	sparse_nume2_seg    <= 24'd0;
	dense_nume2_seg     <= 24'd0;
	dense_deno2_seg     <= 24'd0;
	add_reg             <= 24'd0;
	// dense_nume2_seg     <= 32'd0;
	// dense_deno2_seg     <= 32'd0;
	// add_reg             <= 32'd0;
    end
    else if (en) begin
	all_deno1_seg       <= all_deno1;
	all_deno12_seg      <= all_deno12;
	all_dense_nume_seg  <= all_dense_nume;
	sparse_nume1_seg    <= sparse_nume1;
	dense_nume1_seg     <= dense_nume1;
	dense_deno1_seg     <= dense_deno1;
	all_deno2_seg       <= all_deno2;
	all_deno3_seg       <= all_deno3;
	all_sparse_nume_seg <= all_sparse_nume;
	sparse_nume2_seg    <= sparse_nume2;
	dense_nume2_seg     <= dense_nume2;
	dense_deno2_seg     <= dense_deno2;
	add_reg             <= add_out;
    end
end

assign out = add_reg;

endmodule