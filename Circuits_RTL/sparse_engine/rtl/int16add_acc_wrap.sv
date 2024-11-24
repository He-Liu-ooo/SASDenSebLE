//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/04/2024
// Note:   INT16 adder accumulator
//         sel = 0, k_denominator 
//         sel = 1, b_denominator
// Update:
//////////////////////////////////////////////////

module int16add_acc_wrap
(
    // control signals
    input  logic 			          clk,
	  input  logic			          rst_n,
	  input  logic 			          en,
    input  logic                sel_bk,
    input  logic unsigned [1:0] sel_x,

    // data signals
    input logic signed [7:0] k_deno,
    input logic signed [7:0] b_deno,
		
		output logic signed [15:0] out
);

parameter X = 4;

logic signed [15:0] k_deno_reg [0:X-1];
logic signed [7:0] b_deno_reg [0:X-1];
logic signed [15:0] k_deno_reg_peek;
logic signed [7:0] k_deno_input_reg;
logic signed [7:0] b_deno_input_reg;
logic signed [15:0] deno;
logic signed [15:0] acc;
logic signed [15:0] add_out;
logic signed [15:0] add_reg;

assign deno = (sel_bk == 0)? {{8{k_deno_input_reg[7]}}, k_deno_input_reg} : {{8{b_deno_input_reg[7]}}, b_deno_input_reg};
assign k_deno_reg_peek = k_deno_reg[0];

always @(*)
    begin
        case (sel_x)
            2'b00: acc = (sel_bk == 0)? k_deno_reg[0] : {{8{b_deno_reg[0][7]}}, b_deno_reg[0]};
            2'b01: acc = (sel_bk == 0)? k_deno_reg[1] : {{8{b_deno_reg[1][7]}}, b_deno_reg[1]};
            2'b10: acc = (sel_bk == 0)? k_deno_reg[2] : {{8{b_deno_reg[2][7]}}, b_deno_reg[2]};
            2'b11: acc = (sel_bk == 0)? k_deno_reg[3] : {{8{b_deno_reg[3][7]}}, b_deno_reg[3]};
        endcase
    end

always @(*)
    begin
        case (sel_x)
            2'b00: out = (sel_bk == 0)? k_deno_reg[0] : {{8{b_deno_reg[0][7]}}, b_deno_reg[0]};
            2'b01: out = (sel_bk == 0)? k_deno_reg[1] : {{8{b_deno_reg[1][7]}}, b_deno_reg[1]};
            2'b10: out = (sel_bk == 0)? k_deno_reg[2] : {{8{b_deno_reg[2][7]}}, b_deno_reg[2]};
            2'b11: out = (sel_bk == 0)? k_deno_reg[3] : {{8{b_deno_reg[3][7]}}, b_deno_reg[3]};
        endcase
    end

int16add int16add_i
(
    deno,
    acc,
    add_out
);

always_ff @(posedge clk or negedge rst_n) begin
	if (~rst_n) begin
		k_deno_input_reg <= 8'd0;
		b_deno_input_reg <= 8'd0;
    add_reg          <= 16'd0;
	end
	else if (en) begin
		k_deno_input_reg <= k_deno;
		b_deno_input_reg <= b_deno;
    add_reg          <= add_out;
	end
end

always_ff @(posedge clk or negedge rst_n) begin
	if (~rst_n) begin
		k_deno_reg[0] <= 16'd0;
		k_deno_reg[1] <= 16'd0;
		k_deno_reg[2] <= 16'd0;
		k_deno_reg[3] <= 16'd0;
		b_deno_reg[0] <= 8'd0;
		b_deno_reg[1] <= 8'd0;
		b_deno_reg[2] <= 8'd0;
		b_deno_reg[3] <= 8'd0;
	end
	else if (en) begin
		k_deno_reg[0] <= (sel_bk == 0)? add_reg : k_deno_reg[0];
		k_deno_reg[1] <= (sel_bk == 0)? add_reg : k_deno_reg[1];
		k_deno_reg[2] <= (sel_bk == 0)? add_reg : k_deno_reg[2];
		k_deno_reg[3] <= (sel_bk == 0)? add_reg : k_deno_reg[3];
		b_deno_reg[0] <= (sel_bk == 1)? add_reg[7:0] : b_deno_reg[0];
		b_deno_reg[1] <= (sel_bk == 1)? add_reg[7:0] : b_deno_reg[1];
		b_deno_reg[2] <= (sel_bk == 1)? add_reg[7:0] : b_deno_reg[2];
		b_deno_reg[3] <= (sel_bk == 1)? add_reg[7:0] : b_deno_reg[3];
	end
end

endmodule