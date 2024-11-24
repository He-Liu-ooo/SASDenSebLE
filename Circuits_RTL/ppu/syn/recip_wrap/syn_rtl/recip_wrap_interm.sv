/////////////////////////////////////////////////////////////
// Created by: Synopsys Design Compiler(R)
// Version   : P-2019.03-SP5-6
// Date      : Fri May  3 19:20:12 2024
/////////////////////////////////////////////////////////////


module recip_wrap ( clk, rst_n, en, a, out );
  input [7:0] a;
  output [7:0] out;
  input clk, rst_n, en;
  wire   dummy, N0;
  wire   [7:0] a_reg;
  wire   [7:0] recip_out;

  recip_a_width8 recip_i ( .inst_a(a_reg), .b_inst(recip_out), .t_inst(dummy)
         );
  \**SEQGEN**  \recip_reg_reg[7]  ( .clear(N0), .preset(1'b0), .next_state(
        recip_out[7]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[7]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \recip_reg_reg[6]  ( .clear(N0), .preset(1'b0), .next_state(
        recip_out[6]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[6]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \recip_reg_reg[5]  ( .clear(N0), .preset(1'b0), .next_state(
        recip_out[5]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[5]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \recip_reg_reg[4]  ( .clear(N0), .preset(1'b0), .next_state(
        recip_out[4]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[4]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \recip_reg_reg[3]  ( .clear(N0), .preset(1'b0), .next_state(
        recip_out[3]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[3]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \recip_reg_reg[2]  ( .clear(N0), .preset(1'b0), .next_state(
        recip_out[2]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[2]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \recip_reg_reg[1]  ( .clear(N0), .preset(1'b0), .next_state(
        recip_out[1]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[1]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \recip_reg_reg[0]  ( .clear(N0), .preset(1'b0), .next_state(
        recip_out[0]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[0]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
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
  GTECH_NOT I_0 ( .A(rst_n), .Z(N0) );
endmodule


module recip_a_width8 ( inst_a, b_inst, t_inst );
  input [7:0] inst_a;
  output [7:0] b_inst;
  output t_inst;


  DW_inv_sqrt U1 ( .a(inst_a), .b(b_inst), .t(t_inst) );
endmodule

