//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/4/2024
// Note:   INT32 adder with MUX
// Update: 
//////////////////////////////////////////////////

module int32sel_add
#(parameter WIDTH = 24)
(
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

	input  logic unsigned [2:0]   sel,

	output logic signed   [WIDTH-1:0]  out
);

logic signed [WIDTH-1:0] input_a;
logic signed [WIDTH-1:0] input_b;

always @(*)
    begin
        case (sel)
            3'b000: 
                begin 
                        input_a = all_deno1;
                        input_b = all_deno2;
                end
            3'b001: 
                begin 
                        input_a = all_deno12;
                        input_b = all_deno3;
                end
            3'b010: 
                begin 
                        input_a = all_dense_nume;
                        input_b = all_sparse_nume;
                end
            3'b011: 
                begin 
                        input_a = {{(WIDTH-24){sparse_nume1[23]}}, sparse_nume1};
                        input_b = {{(WIDTH-24){sparse_nume2[23]}}, sparse_nume2};
                end
            3'b100: 
                begin 
                        input_a = dense_nume1;
                        input_b = dense_nume2;
                end
            3'b101: 
                begin
                        input_a = dense_deno1;
                        input_b = dense_deno2;
                end
        endcase
    end

int32add #(WIDTH) 
int32add_i
(
    .a(input_a),
    .b(input_b),
    .out(out)
);

endmodule