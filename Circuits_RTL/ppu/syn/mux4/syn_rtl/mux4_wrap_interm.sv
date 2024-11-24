/////////////////////////////////////////////////////////////
// Created by: Synopsys Design Compiler(R)
// Version   : P-2019.03-SP5-6
// Date      : Mon Apr 29 17:56:41 2024
/////////////////////////////////////////////////////////////


module mux4_wrap ( clk, rst_n, en, a0, a1, a2, a3, sel, out );
  input [23:0] a0;
  input [23:0] a1;
  input [23:0] a2;
  input [23:0] a3;
  input [1:0] sel;
  output [23:0] out;
  input clk, rst_n, en;
  wire   N0;
  wire   [23:0] a0_reg;
  wire   [23:0] a1_reg;
  wire   [23:0] a2_reg;
  wire   [23:0] a3_reg;
  wire   [23:0] mux_out;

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
  mux4_WIDTH24 mux_i ( .a0(a0_reg), .a1(a1_reg), .a2(a2_reg), .a3(a3_reg), 
        .sel(sel), .out(mux_out) );
  GTECH_NOT I_0 ( .A(rst_n), .Z(N0) );
endmodule


module mux4_WIDTH24 ( a0, a1, a2, a3, sel, out );
  input [23:0] a0;
  input [23:0] a1;
  input [23:0] a2;
  input [23:0] a3;
  input [1:0] sel;
  output [23:0] out;
  wire   N0, N1, N2, N3, N4, N5, N6, N7, N8, N9, N10, N11;

  GTECH_AND2 C6 ( .A(N4), .B(N5), .Z(N6) );
  GTECH_OR2 C8 ( .A(sel[1]), .B(N5), .Z(N7) );
  GTECH_OR2 C11 ( .A(N4), .B(sel[0]), .Z(N9) );
  GTECH_AND2 C13 ( .A(sel[1]), .B(sel[0]), .Z(N11) );
  SELECT_OP C47 ( .DATA1(a0), .DATA2(a1), .DATA3(a2), .DATA4(a3), .CONTROL1(N0), .CONTROL2(N1), .CONTROL3(N2), .CONTROL4(N3), .Z(out) );
  GTECH_BUF B_0 ( .A(N6), .Z(N0) );
  GTECH_BUF B_1 ( .A(N8), .Z(N1) );
  GTECH_BUF B_2 ( .A(N10), .Z(N2) );
  GTECH_BUF B_3 ( .A(N11), .Z(N3) );
  GTECH_NOT I_0 ( .A(sel[1]), .Z(N4) );
  GTECH_NOT I_1 ( .A(sel[0]), .Z(N5) );
  GTECH_NOT I_2 ( .A(N7), .Z(N8) );
  GTECH_NOT I_3 ( .A(N9), .Z(N10) );
endmodule

