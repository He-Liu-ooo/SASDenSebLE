//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/04/2024
// Note:   
// Update:
//////////////////////////////////////////////////

module add_mul_acc_wrap
(
    // control signals
    input logic 			         clk,
	  input logic			           rst_n,
	  input logic 			         en,

    // data signals
    input logic signed [7:0]   bk,
    input logic signed [7:0]   a_sparse,
    input logic signed [7:0]   wet,

		output logic signed [23:0] out
);


logic signed [7:0]  bk_reg;
logic signed [7:0]  a_sparse_reg;
logic signed [7:0]  wet_reg;
logic signed [23:0] add24_in1;
logic signed [23:0] add24_in2;
logic signed [7:0]  mul8_in;
logic signed [7:0]  add8_out;
logic signed [15:0] mul8_out;

logic signed [23:0] res_reg;
logic signed [23:0] all_out;
logic signed [23:0] all_reg;

assign mul8_in   = add8_out;
assign add24_in2 = {{8{mul8_out[15]}}, mul8_out}; 
assign add24_in1 = res_reg;
assign out = res_reg;

int8add int8add_i
(
  .a(a_sparse_reg),
  .b(bk_reg),
  .out(add8_out)
);

int24add int24add_i
(
  .a(add24_in1),
  .b(add24_in2),
  .out(all_out)
);

int8mul int8mul_i
(
  .a(mul8_in),
  .b(wet_reg),
  .out(mul8_out)
);

// always @(*)
//     begin
//         case (sel)
//             2'b00: add24_in1 = res_reg[0];
//             2'b01: add24_in1 = res_reg[1];
//             2'b10: add24_in1 = res_reg[2];
//             2'b11: add24_in1 = res_reg[3];
//         endcase
//     end

always_ff @(posedge clk or negedge rst_n) begin
	if (~rst_n) begin
		bk_reg       <= 8'd0;
		wet_reg      <= 8'd0;
		a_sparse_reg <= 8'd0;
    all_reg      <= 24'd0;
	end
	else if (en) begin
		bk_reg       <= bk;
		wet_reg      <= wet;
		a_sparse_reg <= a_sparse;
    all_reg      <= all_out;
	end
end

always_ff @(posedge clk or negedge rst_n) begin
	if (~rst_n) begin
		res_reg <= 24'd0;
		// res_reg[1] <= 24'd0;
		// res_reg[2] <= 24'd0;
		// res_reg[3] <= 24'd0;
	end
	else if (en) begin
		res_reg <= all_reg;
		// res_reg[1] <= (sel == 2'b01)? all_reg : res_reg[1];
		// res_reg[2] <= (sel == 2'b10)? all_reg : res_reg[2];
		// res_reg[3] <= (sel == 2'b11)? all_reg : res_reg[3];
	end
end

endmodule