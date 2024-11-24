/////////////////////////////////////////////////////////////
// Created by: Synopsys Design Compiler(R)
// Version   : P-2019.03-SP5-6
// Date      : Wed May  1 22:58:15 2024
/////////////////////////////////////////////////////////////


module mux6_wrap ( clk, rst_n, en, a0, a1, a2, a3, a4, a5, sel, out );
  input [23:0] a0;
  input [23:0] a1;
  input [23:0] a2;
  input [23:0] a3;
  input [23:0] a4;
  input [23:0] a5;
  input [2:0] sel;
  output [23:0] out;
  input clk, rst_n, en;
  wire   N0;
  wire   [23:0] a0_reg;
  wire   [23:0] a1_reg;
  wire   [23:0] a2_reg;
  wire   [23:0] a3_reg;
  wire   [23:0] a4_reg;
  wire   [23:0] a5_reg;
  wire   [23:0] mux_out;

  mux6_WIDTH24 mux6_i ( .a0(a0_reg), .a1(a1_reg), .a2(a2_reg), .a3(a3_reg), 
        .a4(a4_reg), .a5(a5_reg), .sel(sel), .out(mux_out) );
  \**SEQGEN**  \mux_reg_reg[23]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[23]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[23]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[22]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[22]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[22]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[21]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[21]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[21]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[20]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[20]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[20]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[19]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[19]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[19]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[18]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[18]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[18]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[17]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[17]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[17]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[16]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[16]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[16]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[15]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[15]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[15]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[14]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[14]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[14]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[13]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[13]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[13]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[12]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[12]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[12]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[11]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[11]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[11]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[10]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[10]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[10]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[9]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[9]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[9]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[8]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[8]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[8]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[7]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[7]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[7]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[6]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[6]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[6]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[5]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[5]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[5]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[4]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[4]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[4]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[3]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[3]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[3]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[2]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[2]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[2]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[1]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[1]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[1]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \mux_reg_reg[0]  ( .clear(N0), .preset(1'b0), .next_state(
        mux_out[0]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[0]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[23]  ( .clear(N0), .preset(1'b0), .next_state(
        a0[23]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a0_reg[23]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[22]  ( .clear(N0), .preset(1'b0), .next_state(
        a0[22]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a0_reg[22]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[21]  ( .clear(N0), .preset(1'b0), .next_state(
        a0[21]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a0_reg[21]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[20]  ( .clear(N0), .preset(1'b0), .next_state(
        a0[20]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a0_reg[20]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[19]  ( .clear(N0), .preset(1'b0), .next_state(
        a0[19]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a0_reg[19]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[18]  ( .clear(N0), .preset(1'b0), .next_state(
        a0[18]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a0_reg[18]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[17]  ( .clear(N0), .preset(1'b0), .next_state(
        a0[17]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a0_reg[17]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[16]  ( .clear(N0), .preset(1'b0), .next_state(
        a0[16]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a0_reg[16]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[15]  ( .clear(N0), .preset(1'b0), .next_state(
        a0[15]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a0_reg[15]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[14]  ( .clear(N0), .preset(1'b0), .next_state(
        a0[14]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a0_reg[14]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[13]  ( .clear(N0), .preset(1'b0), .next_state(
        a0[13]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a0_reg[13]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[12]  ( .clear(N0), .preset(1'b0), .next_state(
        a0[12]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a0_reg[12]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[11]  ( .clear(N0), .preset(1'b0), .next_state(
        a0[11]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a0_reg[11]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[10]  ( .clear(N0), .preset(1'b0), .next_state(
        a0[10]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a0_reg[10]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[9]  ( .clear(N0), .preset(1'b0), .next_state(a0[9]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a0_reg[9]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[8]  ( .clear(N0), .preset(1'b0), .next_state(a0[8]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a0_reg[8]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[7]  ( .clear(N0), .preset(1'b0), .next_state(a0[7]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a0_reg[7]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[6]  ( .clear(N0), .preset(1'b0), .next_state(a0[6]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a0_reg[6]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[5]  ( .clear(N0), .preset(1'b0), .next_state(a0[5]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a0_reg[5]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[4]  ( .clear(N0), .preset(1'b0), .next_state(a0[4]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a0_reg[4]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[3]  ( .clear(N0), .preset(1'b0), .next_state(a0[3]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a0_reg[3]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[2]  ( .clear(N0), .preset(1'b0), .next_state(a0[2]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a0_reg[2]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[1]  ( .clear(N0), .preset(1'b0), .next_state(a0[1]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a0_reg[1]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a0_reg_reg[0]  ( .clear(N0), .preset(1'b0), .next_state(a0[0]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a0_reg[0]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[23]  ( .clear(N0), .preset(1'b0), .next_state(
        a1[23]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a1_reg[23]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[22]  ( .clear(N0), .preset(1'b0), .next_state(
        a1[22]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a1_reg[22]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[21]  ( .clear(N0), .preset(1'b0), .next_state(
        a1[21]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a1_reg[21]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[20]  ( .clear(N0), .preset(1'b0), .next_state(
        a1[20]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a1_reg[20]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[19]  ( .clear(N0), .preset(1'b0), .next_state(
        a1[19]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a1_reg[19]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[18]  ( .clear(N0), .preset(1'b0), .next_state(
        a1[18]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a1_reg[18]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[17]  ( .clear(N0), .preset(1'b0), .next_state(
        a1[17]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a1_reg[17]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[16]  ( .clear(N0), .preset(1'b0), .next_state(
        a1[16]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a1_reg[16]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[15]  ( .clear(N0), .preset(1'b0), .next_state(
        a1[15]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a1_reg[15]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[14]  ( .clear(N0), .preset(1'b0), .next_state(
        a1[14]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a1_reg[14]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[13]  ( .clear(N0), .preset(1'b0), .next_state(
        a1[13]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a1_reg[13]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[12]  ( .clear(N0), .preset(1'b0), .next_state(
        a1[12]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a1_reg[12]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[11]  ( .clear(N0), .preset(1'b0), .next_state(
        a1[11]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a1_reg[11]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[10]  ( .clear(N0), .preset(1'b0), .next_state(
        a1[10]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a1_reg[10]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[9]  ( .clear(N0), .preset(1'b0), .next_state(a1[9]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a1_reg[9]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[8]  ( .clear(N0), .preset(1'b0), .next_state(a1[8]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a1_reg[8]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[7]  ( .clear(N0), .preset(1'b0), .next_state(a1[7]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a1_reg[7]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[6]  ( .clear(N0), .preset(1'b0), .next_state(a1[6]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a1_reg[6]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[5]  ( .clear(N0), .preset(1'b0), .next_state(a1[5]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a1_reg[5]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[4]  ( .clear(N0), .preset(1'b0), .next_state(a1[4]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a1_reg[4]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[3]  ( .clear(N0), .preset(1'b0), .next_state(a1[3]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a1_reg[3]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[2]  ( .clear(N0), .preset(1'b0), .next_state(a1[2]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a1_reg[2]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[1]  ( .clear(N0), .preset(1'b0), .next_state(a1[1]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a1_reg[1]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a1_reg_reg[0]  ( .clear(N0), .preset(1'b0), .next_state(a1[0]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a1_reg[0]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[23]  ( .clear(N0), .preset(1'b0), .next_state(
        a2[23]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a2_reg[23]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[22]  ( .clear(N0), .preset(1'b0), .next_state(
        a2[22]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a2_reg[22]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[21]  ( .clear(N0), .preset(1'b0), .next_state(
        a2[21]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a2_reg[21]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[20]  ( .clear(N0), .preset(1'b0), .next_state(
        a2[20]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a2_reg[20]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[19]  ( .clear(N0), .preset(1'b0), .next_state(
        a2[19]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a2_reg[19]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[18]  ( .clear(N0), .preset(1'b0), .next_state(
        a2[18]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a2_reg[18]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[17]  ( .clear(N0), .preset(1'b0), .next_state(
        a2[17]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a2_reg[17]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[16]  ( .clear(N0), .preset(1'b0), .next_state(
        a2[16]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a2_reg[16]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[15]  ( .clear(N0), .preset(1'b0), .next_state(
        a2[15]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a2_reg[15]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[14]  ( .clear(N0), .preset(1'b0), .next_state(
        a2[14]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a2_reg[14]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[13]  ( .clear(N0), .preset(1'b0), .next_state(
        a2[13]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a2_reg[13]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[12]  ( .clear(N0), .preset(1'b0), .next_state(
        a2[12]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a2_reg[12]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[11]  ( .clear(N0), .preset(1'b0), .next_state(
        a2[11]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a2_reg[11]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[10]  ( .clear(N0), .preset(1'b0), .next_state(
        a2[10]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a2_reg[10]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[9]  ( .clear(N0), .preset(1'b0), .next_state(a2[9]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a2_reg[9]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[8]  ( .clear(N0), .preset(1'b0), .next_state(a2[8]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a2_reg[8]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[7]  ( .clear(N0), .preset(1'b0), .next_state(a2[7]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a2_reg[7]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[6]  ( .clear(N0), .preset(1'b0), .next_state(a2[6]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a2_reg[6]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[5]  ( .clear(N0), .preset(1'b0), .next_state(a2[5]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a2_reg[5]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[4]  ( .clear(N0), .preset(1'b0), .next_state(a2[4]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a2_reg[4]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[3]  ( .clear(N0), .preset(1'b0), .next_state(a2[3]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a2_reg[3]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[2]  ( .clear(N0), .preset(1'b0), .next_state(a2[2]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a2_reg[2]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[1]  ( .clear(N0), .preset(1'b0), .next_state(a2[1]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a2_reg[1]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a2_reg_reg[0]  ( .clear(N0), .preset(1'b0), .next_state(a2[0]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a2_reg[0]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[23]  ( .clear(N0), .preset(1'b0), .next_state(
        a3[23]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a3_reg[23]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[22]  ( .clear(N0), .preset(1'b0), .next_state(
        a3[22]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a3_reg[22]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[21]  ( .clear(N0), .preset(1'b0), .next_state(
        a3[21]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a3_reg[21]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[20]  ( .clear(N0), .preset(1'b0), .next_state(
        a3[20]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a3_reg[20]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[19]  ( .clear(N0), .preset(1'b0), .next_state(
        a3[19]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a3_reg[19]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[18]  ( .clear(N0), .preset(1'b0), .next_state(
        a3[18]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a3_reg[18]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[17]  ( .clear(N0), .preset(1'b0), .next_state(
        a3[17]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a3_reg[17]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[16]  ( .clear(N0), .preset(1'b0), .next_state(
        a3[16]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a3_reg[16]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[15]  ( .clear(N0), .preset(1'b0), .next_state(
        a3[15]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a3_reg[15]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[14]  ( .clear(N0), .preset(1'b0), .next_state(
        a3[14]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a3_reg[14]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[13]  ( .clear(N0), .preset(1'b0), .next_state(
        a3[13]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a3_reg[13]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[12]  ( .clear(N0), .preset(1'b0), .next_state(
        a3[12]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a3_reg[12]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[11]  ( .clear(N0), .preset(1'b0), .next_state(
        a3[11]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a3_reg[11]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[10]  ( .clear(N0), .preset(1'b0), .next_state(
        a3[10]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a3_reg[10]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[9]  ( .clear(N0), .preset(1'b0), .next_state(a3[9]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a3_reg[9]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[8]  ( .clear(N0), .preset(1'b0), .next_state(a3[8]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a3_reg[8]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[7]  ( .clear(N0), .preset(1'b0), .next_state(a3[7]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a3_reg[7]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[6]  ( .clear(N0), .preset(1'b0), .next_state(a3[6]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a3_reg[6]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[5]  ( .clear(N0), .preset(1'b0), .next_state(a3[5]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a3_reg[5]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[4]  ( .clear(N0), .preset(1'b0), .next_state(a3[4]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a3_reg[4]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[3]  ( .clear(N0), .preset(1'b0), .next_state(a3[3]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a3_reg[3]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[2]  ( .clear(N0), .preset(1'b0), .next_state(a3[2]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a3_reg[2]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[1]  ( .clear(N0), .preset(1'b0), .next_state(a3[1]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a3_reg[1]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a3_reg_reg[0]  ( .clear(N0), .preset(1'b0), .next_state(a3[0]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a3_reg[0]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[23]  ( .clear(N0), .preset(1'b0), .next_state(
        a4[23]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a4_reg[23]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[22]  ( .clear(N0), .preset(1'b0), .next_state(
        a4[22]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a4_reg[22]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[21]  ( .clear(N0), .preset(1'b0), .next_state(
        a4[21]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a4_reg[21]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[20]  ( .clear(N0), .preset(1'b0), .next_state(
        a4[20]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a4_reg[20]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[19]  ( .clear(N0), .preset(1'b0), .next_state(
        a4[19]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a4_reg[19]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[18]  ( .clear(N0), .preset(1'b0), .next_state(
        a4[18]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a4_reg[18]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[17]  ( .clear(N0), .preset(1'b0), .next_state(
        a4[17]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a4_reg[17]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[16]  ( .clear(N0), .preset(1'b0), .next_state(
        a4[16]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a4_reg[16]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[15]  ( .clear(N0), .preset(1'b0), .next_state(
        a4[15]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a4_reg[15]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[14]  ( .clear(N0), .preset(1'b0), .next_state(
        a4[14]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a4_reg[14]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[13]  ( .clear(N0), .preset(1'b0), .next_state(
        a4[13]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a4_reg[13]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[12]  ( .clear(N0), .preset(1'b0), .next_state(
        a4[12]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a4_reg[12]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[11]  ( .clear(N0), .preset(1'b0), .next_state(
        a4[11]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a4_reg[11]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[10]  ( .clear(N0), .preset(1'b0), .next_state(
        a4[10]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a4_reg[10]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[9]  ( .clear(N0), .preset(1'b0), .next_state(a4[9]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a4_reg[9]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[8]  ( .clear(N0), .preset(1'b0), .next_state(a4[8]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a4_reg[8]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[7]  ( .clear(N0), .preset(1'b0), .next_state(a4[7]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a4_reg[7]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[6]  ( .clear(N0), .preset(1'b0), .next_state(a4[6]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a4_reg[6]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[5]  ( .clear(N0), .preset(1'b0), .next_state(a4[5]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a4_reg[5]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[4]  ( .clear(N0), .preset(1'b0), .next_state(a4[4]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a4_reg[4]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[3]  ( .clear(N0), .preset(1'b0), .next_state(a4[3]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a4_reg[3]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[2]  ( .clear(N0), .preset(1'b0), .next_state(a4[2]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a4_reg[2]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[1]  ( .clear(N0), .preset(1'b0), .next_state(a4[1]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a4_reg[1]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a4_reg_reg[0]  ( .clear(N0), .preset(1'b0), .next_state(a4[0]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a4_reg[0]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[23]  ( .clear(N0), .preset(1'b0), .next_state(
        a5[23]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a5_reg[23]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[22]  ( .clear(N0), .preset(1'b0), .next_state(
        a5[22]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a5_reg[22]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[21]  ( .clear(N0), .preset(1'b0), .next_state(
        a5[21]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a5_reg[21]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[20]  ( .clear(N0), .preset(1'b0), .next_state(
        a5[20]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a5_reg[20]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[19]  ( .clear(N0), .preset(1'b0), .next_state(
        a5[19]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a5_reg[19]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[18]  ( .clear(N0), .preset(1'b0), .next_state(
        a5[18]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a5_reg[18]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[17]  ( .clear(N0), .preset(1'b0), .next_state(
        a5[17]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a5_reg[17]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[16]  ( .clear(N0), .preset(1'b0), .next_state(
        a5[16]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a5_reg[16]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[15]  ( .clear(N0), .preset(1'b0), .next_state(
        a5[15]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a5_reg[15]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[14]  ( .clear(N0), .preset(1'b0), .next_state(
        a5[14]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a5_reg[14]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[13]  ( .clear(N0), .preset(1'b0), .next_state(
        a5[13]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a5_reg[13]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[12]  ( .clear(N0), .preset(1'b0), .next_state(
        a5[12]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a5_reg[12]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[11]  ( .clear(N0), .preset(1'b0), .next_state(
        a5[11]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a5_reg[11]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[10]  ( .clear(N0), .preset(1'b0), .next_state(
        a5[10]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a5_reg[10]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[9]  ( .clear(N0), .preset(1'b0), .next_state(a5[9]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a5_reg[9]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[8]  ( .clear(N0), .preset(1'b0), .next_state(a5[8]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a5_reg[8]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[7]  ( .clear(N0), .preset(1'b0), .next_state(a5[7]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a5_reg[7]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[6]  ( .clear(N0), .preset(1'b0), .next_state(a5[6]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a5_reg[6]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[5]  ( .clear(N0), .preset(1'b0), .next_state(a5[5]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a5_reg[5]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[4]  ( .clear(N0), .preset(1'b0), .next_state(a5[4]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a5_reg[4]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[3]  ( .clear(N0), .preset(1'b0), .next_state(a5[3]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a5_reg[3]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[2]  ( .clear(N0), .preset(1'b0), .next_state(a5[2]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a5_reg[2]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[1]  ( .clear(N0), .preset(1'b0), .next_state(a5[1]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a5_reg[1]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \a5_reg_reg[0]  ( .clear(N0), .preset(1'b0), .next_state(a5[0]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(a5_reg[0]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  GTECH_NOT I_0 ( .A(rst_n), .Z(N0) );
endmodule


module mux6_WIDTH24 ( a0, a1, a2, a3, a4, a5, sel, out );
  input [23:0] a0;
  input [23:0] a1;
  input [23:0] a2;
  input [23:0] a3;
  input [23:0] a4;
  input [23:0] a5;
  input [2:0] sel;
  output [23:0] out;
  wire   N0, N1, N2, N3, N4, N5, N6, N7, N8, N9, N10, N11, N12, N13, N14, N15,
         N16, N17, N18, N19, N20, N21, N22, N23, N24, N25, N26, N27, N28, N29,
         N30, N31, N32, N33, N34, N35, N36, N37, N38, N39, N40, N41, N42, N43,
         N44, N45, N46, N47, N48, N49, N50, N51, N52, N53, N54;

  GTECH_AND2 C7 ( .A(N19), .B(N13), .Z(N6) );
  GTECH_AND2 C8 ( .A(N6), .B(N20), .Z(N7) );
  GTECH_OR2 C10 ( .A(sel[2]), .B(sel[1]), .Z(N8) );
  GTECH_OR2 C11 ( .A(N8), .B(N20), .Z(N9) );
  GTECH_OR2 C15 ( .A(N14), .B(sel[0]), .Z(N11) );
  GTECH_OR2 C19 ( .A(sel[2]), .B(N13), .Z(N14) );
  GTECH_OR2 C20 ( .A(N14), .B(N20), .Z(N15) );
  GTECH_OR2 C24 ( .A(N21), .B(sel[0]), .Z(N17) );
  GTECH_OR2 C28 ( .A(N19), .B(sel[1]), .Z(N21) );
  GTECH_OR2 C29 ( .A(N21), .B(N20), .Z(N22) );
  \**SEQGEN**  \out_reg[23]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N54), .enable(N30), .Q(out[23]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[22]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N53), .enable(N30), .Q(out[22]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[21]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N52), .enable(N30), .Q(out[21]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[20]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N51), .enable(N30), .Q(out[20]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[19]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N50), .enable(N30), .Q(out[19]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[18]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N49), .enable(N30), .Q(out[18]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[17]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N48), .enable(N30), .Q(out[17]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[16]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N47), .enable(N30), .Q(out[16]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[15]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N46), .enable(N30), .Q(out[15]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[14]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N45), .enable(N30), .Q(out[14]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[13]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N44), .enable(N30), .Q(out[13]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[12]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N43), .enable(N30), .Q(out[12]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[11]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N42), .enable(N30), .Q(out[11]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[10]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N41), .enable(N30), .Q(out[10]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[9]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N40), .enable(N30), .Q(out[9]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[8]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N39), .enable(N30), .Q(out[8]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[7]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N38), .enable(N30), .Q(out[7]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[6]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N37), .enable(N30), .Q(out[6]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[5]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N36), .enable(N30), .Q(out[5]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[4]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N35), .enable(N30), .Q(out[4]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[3]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N34), .enable(N30), .Q(out[3]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[2]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N33), .enable(N30), .Q(out[2]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[1]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N32), .enable(N30), .Q(out[1]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  \**SEQGEN**  \out_reg[0]  ( .clear(1'b0), .preset(1'b0), .next_state(1'b0), 
        .clocked_on(1'b0), .data_in(N31), .enable(N30), .Q(out[0]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(1'b0) );
  SELECT_OP C98 ( .DATA1(1'b1), .DATA2(1'b1), .DATA3(1'b1), .DATA4(1'b1), 
        .DATA5(1'b1), .DATA6(1'b1), .DATA7(1'b0), .CONTROL1(N0), .CONTROL2(N1), 
        .CONTROL3(N2), .CONTROL4(N3), .CONTROL5(N4), .CONTROL6(N5), .CONTROL7(
        N29), .Z(N30) );
  GTECH_BUF B_0 ( .A(N7), .Z(N0) );
  GTECH_BUF B_1 ( .A(N10), .Z(N1) );
  GTECH_BUF B_2 ( .A(N12), .Z(N2) );
  GTECH_BUF B_3 ( .A(N16), .Z(N3) );
  GTECH_BUF B_4 ( .A(N18), .Z(N4) );
  GTECH_BUF B_5 ( .A(N23), .Z(N5) );
  SELECT_OP C99 ( .DATA1(a0), .DATA2(a1), .DATA3(a2), .DATA4(a3), .DATA5(a4), 
        .DATA6(a5), .CONTROL1(N0), .CONTROL2(N1), .CONTROL3(N2), .CONTROL4(N3), 
        .CONTROL5(N4), .CONTROL6(N5), .Z({N54, N53, N52, N51, N50, N49, N48, 
        N47, N46, N45, N44, N43, N42, N41, N40, N39, N38, N37, N36, N35, N34, 
        N33, N32, N31}) );
  GTECH_NOT I_0 ( .A(N9), .Z(N10) );
  GTECH_NOT I_1 ( .A(N11), .Z(N12) );
  GTECH_NOT I_2 ( .A(sel[1]), .Z(N13) );
  GTECH_NOT I_3 ( .A(N15), .Z(N16) );
  GTECH_NOT I_4 ( .A(N17), .Z(N18) );
  GTECH_NOT I_5 ( .A(sel[2]), .Z(N19) );
  GTECH_NOT I_6 ( .A(sel[0]), .Z(N20) );
  GTECH_NOT I_7 ( .A(N22), .Z(N23) );
  GTECH_OR2 C116 ( .A(N10), .B(N7), .Z(N24) );
  GTECH_OR2 C117 ( .A(N12), .B(N24), .Z(N25) );
  GTECH_OR2 C118 ( .A(N16), .B(N25), .Z(N26) );
  GTECH_OR2 C119 ( .A(N18), .B(N26), .Z(N27) );
  GTECH_OR2 C120 ( .A(N23), .B(N27), .Z(N28) );
  GTECH_NOT I_8 ( .A(N28), .Z(N29) );
endmodule

