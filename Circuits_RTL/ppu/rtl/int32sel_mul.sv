//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/4/2024
// Note:   INT32 multiplier with MUX
// Update: 
//////////////////////////////////////////////////

module int32sel_mul
#(parameter WIDTH=24)
(
	input  logic signed   [15:0]  k_deno,
	input  logic signed   [7:0]   b_deno,
	input  logic signed   [23:0]  sparse_nume,
	input  logic signed   [WIDTH-1:0]  all_nume,

	input  logic signed   [15:0]  k,
	input  logic signed   [15:0]  b,
	input  logic signed   [WIDTH-1:0]  all_deno,

	input  logic unsigned [1:0]   sel,

	output logic signed   [WIDTH-1:0]  out
);

logic signed [WIDTH-1:0] input_a;
logic signed [WIDTH-1:0] input_b;

always @(*)
    begin
        case (sel)
            2'b00: 
                begin
                    input_a = {{(WIDTH-16){k_deno[15]}}, k_deno};
                    input_b = {{(WIDTH-16){k[15]}}, k};
                end
            2'b01: 
                begin
                    input_a = {{(WIDTH-8){b_deno[7]}}, b_deno};
                    input_b = {{(WIDTH-16){b[15]}}, b};
                end
            2'b10: 
                begin    
                    input_a = {{(WIDTH-24){sparse_nume[23]}}, sparse_nume};
                    input_b = {{(WIDTH-16){k[15]}}, k};
                end
            2'b11: 
                begin
                    input_a = all_nume;
                    input_b = all_deno;
                end
        endcase
    end

int32mul #(WIDTH)
int32mul_i
(
    .a(input_a),
    .b(input_b),
    .out(out)
);

endmodule