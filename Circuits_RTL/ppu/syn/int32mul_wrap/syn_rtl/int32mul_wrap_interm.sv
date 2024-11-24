/////////////////////////////////////////////////////////////
// Created by: Synopsys Design Compiler(R)
// Version   : P-2019.03-SP5-6
// Date      : Wed May  1 21:35:20 2024
/////////////////////////////////////////////////////////////


module int32mul_wrap ( clk, rst_n, en, a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;
  input clk, rst_n, en;
  wire   N0;
  wire   [23:0] a_reg;
  wire   [23:0] b_reg;
  wire   [23:0] mul_out;

  int32mul_WIDTH24 int32mul_i ( .a(a_reg), .b(b_reg), .out(mul_out) );
  \**SEQGEN**  \mul_reg_reg[23]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[23]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[23]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[22]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[22]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[22]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[21]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[21]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[21]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[20]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[20]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[20]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[19]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[19]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[19]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[18]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[18]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[18]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[17]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[17]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[17]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[16]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[16]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[16]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[15]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[15]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[15]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[14]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[14]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[14]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[13]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[13]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[13]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[12]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[12]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[12]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[11]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[11]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[11]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[10]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[10]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[10]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[9]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[9]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[9]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[8]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[8]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[8]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[7]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[7]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[7]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[6]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[6]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[6]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[5]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[5]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[5]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[4]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[4]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[4]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[3]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[3]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[3]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[2]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[2]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[2]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[1]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[1]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[1]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mul_reg_reg[0]  ( .clear(N0), .preset(1'b0), .next_state(
        mul_out[0]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[0]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[23]  ( .clear(N0), .preset(1'b0), .next_state(a[23]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[23]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[22]  ( .clear(N0), .preset(1'b0), .next_state(a[22]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[22]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[21]  ( .clear(N0), .preset(1'b0), .next_state(a[21]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[21]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[20]  ( .clear(N0), .preset(1'b0), .next_state(a[20]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[20]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[19]  ( .clear(N0), .preset(1'b0), .next_state(a[19]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[19]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[18]  ( .clear(N0), .preset(1'b0), .next_state(a[18]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[18]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[17]  ( .clear(N0), .preset(1'b0), .next_state(a[17]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[17]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[16]  ( .clear(N0), .preset(1'b0), .next_state(a[16]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[16]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[15]  ( .clear(N0), .preset(1'b0), .next_state(a[15]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[15]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[14]  ( .clear(N0), .preset(1'b0), .next_state(a[14]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[14]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[13]  ( .clear(N0), .preset(1'b0), .next_state(a[13]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[13]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[12]  ( .clear(N0), .preset(1'b0), .next_state(a[12]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[12]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[11]  ( .clear(N0), .preset(1'b0), .next_state(a[11]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[11]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[10]  ( .clear(N0), .preset(1'b0), .next_state(a[10]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[10]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[9]  ( .clear(N0), .preset(1'b0), .next_state(a[9]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[9]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[8]  ( .clear(N0), .preset(1'b0), .next_state(a[8]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[8]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[7]  ( .clear(N0), .preset(1'b0), .next_state(a[7]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[7]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[6]  ( .clear(N0), .preset(1'b0), .next_state(a[6]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[6]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[5]  ( .clear(N0), .preset(1'b0), .next_state(a[5]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[5]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[4]  ( .clear(N0), .preset(1'b0), .next_state(a[4]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[4]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[3]  ( .clear(N0), .preset(1'b0), .next_state(a[3]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[3]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[2]  ( .clear(N0), .preset(1'b0), .next_state(a[2]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[2]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[1]  ( .clear(N0), .preset(1'b0), .next_state(a[1]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[1]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a_reg_reg[0]  ( .clear(N0), .preset(1'b0), .next_state(a[0]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a_reg[0]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[23]  ( .clear(N0), .preset(1'b0), .next_state(b[23]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[23]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[22]  ( .clear(N0), .preset(1'b0), .next_state(b[22]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[22]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[21]  ( .clear(N0), .preset(1'b0), .next_state(b[21]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[21]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[20]  ( .clear(N0), .preset(1'b0), .next_state(b[20]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[20]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[19]  ( .clear(N0), .preset(1'b0), .next_state(b[19]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[19]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[18]  ( .clear(N0), .preset(1'b0), .next_state(b[18]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[18]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[17]  ( .clear(N0), .preset(1'b0), .next_state(b[17]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[17]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[16]  ( .clear(N0), .preset(1'b0), .next_state(b[16]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[16]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[15]  ( .clear(N0), .preset(1'b0), .next_state(b[15]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[15]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[14]  ( .clear(N0), .preset(1'b0), .next_state(b[14]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[14]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[13]  ( .clear(N0), .preset(1'b0), .next_state(b[13]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[13]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[12]  ( .clear(N0), .preset(1'b0), .next_state(b[12]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[12]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[11]  ( .clear(N0), .preset(1'b0), .next_state(b[11]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[11]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[10]  ( .clear(N0), .preset(1'b0), .next_state(b[10]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[10]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[9]  ( .clear(N0), .preset(1'b0), .next_state(b[9]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[9]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[8]  ( .clear(N0), .preset(1'b0), .next_state(b[8]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[8]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[7]  ( .clear(N0), .preset(1'b0), .next_state(b[7]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[7]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[6]  ( .clear(N0), .preset(1'b0), .next_state(b[6]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[6]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[5]  ( .clear(N0), .preset(1'b0), .next_state(b[5]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[5]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[4]  ( .clear(N0), .preset(1'b0), .next_state(b[4]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[4]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[3]  ( .clear(N0), .preset(1'b0), .next_state(b[3]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[3]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[2]  ( .clear(N0), .preset(1'b0), .next_state(b[2]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[2]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[1]  ( .clear(N0), .preset(1'b0), .next_state(b[1]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[1]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \b_reg_reg[0]  ( .clear(N0), .preset(1'b0), .next_state(b[0]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_reg[0]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  GTECH_NOT I_0 ( .A(rst_n), .Z(N0) );
endmodule


module int32mul_WIDTH24 ( a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;


  MULT_TC_OP mult_19 ( .A(a), .B(b), .Z(out) );
endmodule

