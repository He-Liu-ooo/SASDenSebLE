/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Ultra(TM) in wire load mode
// Version   : P-2019.03-SP5-6
// Date      : Sun Apr 28 15:17:25 2024
/////////////////////////////////////////////////////////////


module int16add_acc_vector ( clk, rst_n, en, sel_bk, sel_x, k_deno, b_deno, 
        out );
  input [1:0] sel_x;
  input [127:0] k_deno;
  input [127:0] b_deno;
  output [255:0] out;
  input clk, rst_n, en, sel_bk;


  int16add_acc_vector_int16add_acc_wrap_0 add_acc_0__int16add_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), 
        .k_deno(k_deno[127:120]), .b_deno(b_deno[127:120]), .out(out[255:240])
         );
  int16add_acc_vector_int16add_acc_wrap_8 add_acc_1__int16add_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), 
        .k_deno(k_deno[119:112]), .b_deno(b_deno[119:112]), .out(out[239:224])
         );
  int16add_acc_vector_int16add_acc_wrap_7 add_acc_2__int16add_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), 
        .k_deno(k_deno[111:104]), .b_deno(b_deno[111:104]), .out(out[223:208])
         );
  int16add_acc_vector_int16add_acc_wrap_6 add_acc_3__int16add_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), 
        .k_deno(k_deno[103:96]), .b_deno(b_deno[103:96]), .out(out[207:192])
         );
  int16add_acc_vector_int16add_acc_wrap_5 add_acc_4__int16add_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), 
        .k_deno(k_deno[95:88]), .b_deno(b_deno[95:88]), .out(out[191:176]) );
  int16add_acc_vector_int16add_acc_wrap_4 add_acc_5__int16add_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), 
        .k_deno(k_deno[87:80]), .b_deno(b_deno[87:80]), .out(out[175:160]) );
  int16add_acc_vector_int16add_acc_wrap_3 add_acc_6__int16add_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), 
        .k_deno(k_deno[79:72]), .b_deno(b_deno[79:72]), .out(out[159:144]) );
  int16add_acc_vector_int16add_acc_wrap_2 add_acc_7__int16add_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), 
        .k_deno(k_deno[71:64]), .b_deno(b_deno[71:64]), .out(out[143:128]) );
  int16add_acc_vector_int16add_acc_wrap_1 add_acc_8__int16add_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), 
        .k_deno(k_deno[63:56]), .b_deno(b_deno[63:56]), .out(out[127:112]) );
  int16add_acc_vector_int16add_acc_wrap_15 add_acc_9__int16add_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), 
        .k_deno(k_deno[55:48]), .b_deno(b_deno[55:48]), .out(out[111:96]) );
  int16add_acc_vector_int16add_acc_wrap_14 add_acc_10__int16add_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), 
        .k_deno(k_deno[47:40]), .b_deno(b_deno[47:40]), .out(out[95:80]) );
  int16add_acc_vector_int16add_acc_wrap_13 add_acc_11__int16add_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), 
        .k_deno(k_deno[39:32]), .b_deno(b_deno[39:32]), .out(out[79:64]) );
  int16add_acc_vector_int16add_acc_wrap_12 add_acc_12__int16add_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), 
        .k_deno(k_deno[31:24]), .b_deno(b_deno[31:24]), .out(out[63:48]) );
  int16add_acc_vector_int16add_acc_wrap_11 add_acc_13__int16add_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), 
        .k_deno(k_deno[23:16]), .b_deno(b_deno[23:16]), .out(out[47:32]) );
  int16add_acc_vector_int16add_acc_wrap_10 add_acc_14__int16add_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), 
        .k_deno(k_deno[15:8]), .b_deno(b_deno[15:8]), .out(out[31:16]) );
  int16add_acc_vector_int16add_acc_wrap_9 add_acc_15__int16add_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), 
        .k_deno(k_deno[7:0]), .b_deno(b_deno[7:0]), .out(out[15:0]) );
endmodule


module int16add_acc_vector_int16add_acc_wrap_9 ( clk, rst_n, en, sel_bk, sel_x, 
        k_deno, b_deno, out );
  input [1:0] sel_x;
  input [7:0] k_deno;
  input [7:0] b_deno;
  output [15:0] out;
  input clk, rst_n, en, sel_bk;
  wire   n145, n148, net257, net258, net263, net268, n1, n2, n3, n4, n5, n6,
         n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20,
         n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34,
         n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48,
         n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62,
         n63, n64, n65, n66;
  wire   [7:0] k_deno_input_reg;
  wire   [15:0] deno;
  wire   [7:0] b_deno_input_reg;
  wire   [63:0] k_deno_reg;
  wire   [31:0] b_deno_reg;
  wire   [15:0] add_out;
  wire   [15:0] add_reg;

  int16add_acc_vector_int16add_1 int16add_i ( .a({1'b0, deno[15], 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, deno[6:0]}), .b(out), .out(add_out) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_3 clk_gate_add_reg_reg ( 
        .clk(clk), .en(en), .enclk(net257), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_2 clk_gate_b_deno_reg_reg_0_ ( 
        .clk(clk), .en(n145), .enclk(net263), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_1 clk_gate_k_deno_reg_reg_0_ ( 
        .clk(clk), .en(n148), .enclk(net268), .te(net258) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_7_ ( .D(k_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[7]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_6_ ( .D(k_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[6]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_5_ ( .D(k_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[5]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_4_ ( .D(k_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[4]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_3_ ( .D(k_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[3]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_2_ ( .D(k_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[2]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_1_ ( .D(k_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[1]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_0_ ( .D(k_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[0]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_7_ ( .D(b_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[7]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_6_ ( .D(b_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[6]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_5_ ( .D(b_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[5]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_4_ ( .D(b_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[4]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_3_ ( .D(b_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[3]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_2_ ( .D(b_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[2]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_1_ ( .D(b_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[1]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_0_ ( .D(b_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_0_ ( .D(add_out[0]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[48]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[32]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[24]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_1_ ( .D(add_out[1]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[1]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[49]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[33]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[17]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[1]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[25]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[17]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[1]) );
  DFCNQD1BWP30P140 add_reg_reg_2_ ( .D(add_out[2]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[2]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[50]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[34]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[18]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[2]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[26]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[18]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[2]) );
  DFCNQD1BWP30P140 add_reg_reg_3_ ( .D(add_out[3]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[3]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[51]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[35]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[19]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[3]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[27]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[19]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[3]) );
  DFCNQD1BWP30P140 add_reg_reg_4_ ( .D(add_out[4]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[4]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[52]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[36]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[20]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[4]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[28]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[20]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[4]) );
  DFCNQD1BWP30P140 add_reg_reg_5_ ( .D(add_out[5]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[5]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[53]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[37]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[21]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[5]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[29]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[21]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[5]) );
  DFCNQD1BWP30P140 add_reg_reg_6_ ( .D(add_out[6]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[6]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[54]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[38]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[22]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[6]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[30]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[22]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[6]) );
  DFCNQD1BWP30P140 add_reg_reg_7_ ( .D(add_out[7]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[7]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[55]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[39]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[23]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[7]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[31]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[23]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[15]) );
  DFCNQD1BWP30P140 add_reg_reg_8_ ( .D(add_out[8]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[8]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[56]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[40]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[24]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[8]) );
  DFCNQD1BWP30P140 add_reg_reg_9_ ( .D(add_out[9]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[9]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[57]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[41]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[25]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[9]) );
  DFCNQD1BWP30P140 add_reg_reg_10_ ( .D(add_out[10]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[10]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[58]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[42]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[26]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[10]) );
  DFCNQD1BWP30P140 add_reg_reg_11_ ( .D(add_out[11]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[11]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[59]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[43]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[27]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[11]) );
  DFCNQD1BWP30P140 add_reg_reg_12_ ( .D(add_out[12]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[12]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[60]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[44]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[28]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[12]) );
  DFCNQD1BWP30P140 add_reg_reg_13_ ( .D(add_out[13]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[13]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[61]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[45]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[29]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[13]) );
  DFCNQD1BWP30P140 add_reg_reg_14_ ( .D(add_out[14]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[14]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[62]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[46]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[30]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[14]) );
  DFCNQD1BWP30P140 add_reg_reg_15_ ( .D(add_out[15]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[15]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[63]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[47]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[31]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[15]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[8]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[9]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[10]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[11]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[12]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[13]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[14]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[7]) );
  TIELBWP30P140 u2 ( .ZN(net258) );
  INR2D1BWP30P140 u3 ( .A1(en), .B1(sel_bk), .ZN(n148) );
  AN2D1BWP30P140 u4 ( .A1(sel_bk), .A2(en), .Z(n145) );
  MUX2D0BWP30P140 u5 ( .I0(k_deno_input_reg[0]), .I1(b_deno_input_reg[0]), .S(
        sel_bk), .Z(deno[0]) );
  MUX2D0BWP30P140 u6 ( .I0(k_deno_input_reg[1]), .I1(b_deno_input_reg[1]), .S(
        sel_bk), .Z(deno[1]) );
  MUX2D0BWP30P140 u7 ( .I0(k_deno_input_reg[2]), .I1(b_deno_input_reg[2]), .S(
        sel_bk), .Z(deno[2]) );
  MUX2D0BWP30P140 u8 ( .I0(k_deno_input_reg[3]), .I1(b_deno_input_reg[3]), .S(
        sel_bk), .Z(deno[3]) );
  MUX2D0BWP30P140 u9 ( .I0(k_deno_input_reg[4]), .I1(b_deno_input_reg[4]), .S(
        sel_bk), .Z(deno[4]) );
  MUX2D0BWP30P140 u10 ( .I0(k_deno_input_reg[5]), .I1(b_deno_input_reg[5]), 
        .S(sel_bk), .Z(deno[5]) );
  MUX2D0BWP30P140 u11 ( .I0(k_deno_input_reg[6]), .I1(b_deno_input_reg[6]), 
        .S(sel_bk), .Z(deno[6]) );
  MUX2D0BWP30P140 u12 ( .I0(k_deno_input_reg[7]), .I1(b_deno_input_reg[7]), 
        .S(sel_bk), .Z(deno[15]) );
  INVD1BWP30P140 u13 ( .I(sel_x[1]), .ZN(n1) );
  NR2D1BWP30P140 u14 ( .A1(sel_x[0]), .A2(n1), .ZN(n41) );
  INR2D1BWP30P140 u15 ( .A1(n41), .B1(sel_bk), .ZN(n62) );
  NR2D1BWP30P140 u16 ( .A1(sel_x[1]), .A2(sel_x[0]), .ZN(n39) );
  INR2D1BWP30P140 u17 ( .A1(n39), .B1(sel_bk), .ZN(n60) );
  AOI22D1BWP30P140 u18 ( .A1(n62), .A2(k_deno_reg[16]), .B1(n60), .B2(
        k_deno_reg[48]), .ZN(n7) );
  INVD1BWP30P140 u19 ( .I(sel_x[0]), .ZN(n2) );
  NR2D1BWP30P140 u20 ( .A1(n1), .A2(n2), .ZN(n40) );
  INR2D1BWP30P140 u21 ( .A1(n40), .B1(sel_bk), .ZN(n61) );
  NR2D1BWP30P140 u22 ( .A1(sel_x[1]), .A2(n2), .ZN(n38) );
  INR2D1BWP30P140 u23 ( .A1(n38), .B1(sel_bk), .ZN(n63) );
  AOI22D1BWP30P140 u24 ( .A1(n61), .A2(k_deno_reg[0]), .B1(n63), .B2(
        k_deno_reg[32]), .ZN(n6) );
  AOI22D1BWP30P140 u25 ( .A1(n40), .A2(b_deno_reg[0]), .B1(n38), .B2(
        b_deno_reg[16]), .ZN(n4) );
  AOI22D1BWP30P140 u26 ( .A1(n39), .A2(b_deno_reg[24]), .B1(n41), .B2(
        b_deno_reg[8]), .ZN(n3) );
  IOA21D1BWP30P140 u27 ( .A1(n4), .A2(n3), .B(sel_bk), .ZN(n5) );
  ND3D1BWP30P140 u28 ( .A1(n7), .A2(n6), .A3(n5), .ZN(out[0]) );
  AOI22D1BWP30P140 u29 ( .A1(n62), .A2(k_deno_reg[17]), .B1(n60), .B2(
        k_deno_reg[49]), .ZN(n12) );
  AOI22D1BWP30P140 u30 ( .A1(n61), .A2(k_deno_reg[1]), .B1(n63), .B2(
        k_deno_reg[33]), .ZN(n11) );
  AOI22D1BWP30P140 u31 ( .A1(n40), .A2(b_deno_reg[1]), .B1(n38), .B2(
        b_deno_reg[17]), .ZN(n9) );
  AOI22D1BWP30P140 u32 ( .A1(n39), .A2(b_deno_reg[25]), .B1(n41), .B2(
        b_deno_reg[9]), .ZN(n8) );
  IOA21D1BWP30P140 u33 ( .A1(n9), .A2(n8), .B(sel_bk), .ZN(n10) );
  ND3D1BWP30P140 u34 ( .A1(n12), .A2(n11), .A3(n10), .ZN(out[1]) );
  AOI22D1BWP30P140 u35 ( .A1(n62), .A2(k_deno_reg[18]), .B1(n60), .B2(
        k_deno_reg[50]), .ZN(n17) );
  AOI22D1BWP30P140 u36 ( .A1(n61), .A2(k_deno_reg[2]), .B1(n63), .B2(
        k_deno_reg[34]), .ZN(n16) );
  AOI22D1BWP30P140 u37 ( .A1(n40), .A2(b_deno_reg[2]), .B1(n38), .B2(
        b_deno_reg[18]), .ZN(n14) );
  AOI22D1BWP30P140 u38 ( .A1(n39), .A2(b_deno_reg[26]), .B1(n41), .B2(
        b_deno_reg[10]), .ZN(n13) );
  IOA21D1BWP30P140 u39 ( .A1(n14), .A2(n13), .B(sel_bk), .ZN(n15) );
  ND3D1BWP30P140 u40 ( .A1(n17), .A2(n16), .A3(n15), .ZN(out[2]) );
  AOI22D1BWP30P140 u41 ( .A1(n62), .A2(k_deno_reg[19]), .B1(n60), .B2(
        k_deno_reg[51]), .ZN(n22) );
  AOI22D1BWP30P140 u42 ( .A1(n61), .A2(k_deno_reg[3]), .B1(n63), .B2(
        k_deno_reg[35]), .ZN(n21) );
  AOI22D1BWP30P140 u43 ( .A1(n40), .A2(b_deno_reg[3]), .B1(n38), .B2(
        b_deno_reg[19]), .ZN(n19) );
  AOI22D1BWP30P140 u44 ( .A1(n39), .A2(b_deno_reg[27]), .B1(n41), .B2(
        b_deno_reg[11]), .ZN(n18) );
  IOA21D1BWP30P140 u45 ( .A1(n19), .A2(n18), .B(sel_bk), .ZN(n20) );
  ND3D1BWP30P140 u46 ( .A1(n22), .A2(n21), .A3(n20), .ZN(out[3]) );
  AOI22D1BWP30P140 u47 ( .A1(n62), .A2(k_deno_reg[20]), .B1(n60), .B2(
        k_deno_reg[52]), .ZN(n27) );
  AOI22D1BWP30P140 u48 ( .A1(n61), .A2(k_deno_reg[4]), .B1(n63), .B2(
        k_deno_reg[36]), .ZN(n26) );
  AOI22D1BWP30P140 u49 ( .A1(n40), .A2(b_deno_reg[4]), .B1(n38), .B2(
        b_deno_reg[20]), .ZN(n24) );
  AOI22D1BWP30P140 u50 ( .A1(n39), .A2(b_deno_reg[28]), .B1(n41), .B2(
        b_deno_reg[12]), .ZN(n23) );
  IOA21D1BWP30P140 u51 ( .A1(n24), .A2(n23), .B(sel_bk), .ZN(n25) );
  ND3D1BWP30P140 u52 ( .A1(n27), .A2(n26), .A3(n25), .ZN(out[4]) );
  AOI22D1BWP30P140 u53 ( .A1(n62), .A2(k_deno_reg[21]), .B1(n60), .B2(
        k_deno_reg[53]), .ZN(n32) );
  AOI22D1BWP30P140 u54 ( .A1(n61), .A2(k_deno_reg[5]), .B1(n63), .B2(
        k_deno_reg[37]), .ZN(n31) );
  AOI22D1BWP30P140 u55 ( .A1(n40), .A2(b_deno_reg[5]), .B1(n38), .B2(
        b_deno_reg[21]), .ZN(n29) );
  AOI22D1BWP30P140 u56 ( .A1(n39), .A2(b_deno_reg[29]), .B1(n41), .B2(
        b_deno_reg[13]), .ZN(n28) );
  IOA21D1BWP30P140 u57 ( .A1(n29), .A2(n28), .B(sel_bk), .ZN(n30) );
  ND3D1BWP30P140 u58 ( .A1(n32), .A2(n31), .A3(n30), .ZN(out[5]) );
  AOI22D1BWP30P140 u59 ( .A1(n62), .A2(k_deno_reg[22]), .B1(n60), .B2(
        k_deno_reg[54]), .ZN(n37) );
  AOI22D1BWP30P140 u60 ( .A1(n61), .A2(k_deno_reg[6]), .B1(n63), .B2(
        k_deno_reg[38]), .ZN(n36) );
  AOI22D1BWP30P140 u61 ( .A1(n40), .A2(b_deno_reg[6]), .B1(n38), .B2(
        b_deno_reg[22]), .ZN(n34) );
  AOI22D1BWP30P140 u62 ( .A1(n39), .A2(b_deno_reg[30]), .B1(n41), .B2(
        b_deno_reg[14]), .ZN(n33) );
  IOA21D1BWP30P140 u63 ( .A1(n34), .A2(n33), .B(sel_bk), .ZN(n35) );
  ND3D1BWP30P140 u64 ( .A1(n37), .A2(n36), .A3(n35), .ZN(out[6]) );
  AOI22D1BWP30P140 u65 ( .A1(n61), .A2(k_deno_reg[7]), .B1(n63), .B2(
        k_deno_reg[39]), .ZN(n45) );
  AOI22D1BWP30P140 u66 ( .A1(n62), .A2(k_deno_reg[23]), .B1(n60), .B2(
        k_deno_reg[55]), .ZN(n44) );
  AOI22D1BWP30P140 u67 ( .A1(n39), .A2(b_deno_reg[31]), .B1(n38), .B2(
        b_deno_reg[23]), .ZN(n43) );
  AOI22D1BWP30P140 u68 ( .A1(n41), .A2(b_deno_reg[15]), .B1(n40), .B2(
        b_deno_reg[7]), .ZN(n42) );
  IOA21D1BWP30P140 u69 ( .A1(n43), .A2(n42), .B(sel_bk), .ZN(n64) );
  ND3D1BWP30P140 u70 ( .A1(n45), .A2(n44), .A3(n64), .ZN(out[7]) );
  AOI22D1BWP30P140 u71 ( .A1(n61), .A2(k_deno_reg[8]), .B1(n63), .B2(
        k_deno_reg[40]), .ZN(n47) );
  AOI22D1BWP30P140 u72 ( .A1(n62), .A2(k_deno_reg[24]), .B1(n60), .B2(
        k_deno_reg[56]), .ZN(n46) );
  ND3D1BWP30P140 u73 ( .A1(n47), .A2(n46), .A3(n64), .ZN(out[8]) );
  AOI22D1BWP30P140 u74 ( .A1(n61), .A2(k_deno_reg[9]), .B1(n63), .B2(
        k_deno_reg[41]), .ZN(n49) );
  AOI22D1BWP30P140 u75 ( .A1(n62), .A2(k_deno_reg[25]), .B1(n60), .B2(
        k_deno_reg[57]), .ZN(n48) );
  ND3D1BWP30P140 u76 ( .A1(n49), .A2(n48), .A3(n64), .ZN(out[9]) );
  AOI22D1BWP30P140 u77 ( .A1(n61), .A2(k_deno_reg[10]), .B1(n63), .B2(
        k_deno_reg[42]), .ZN(n51) );
  AOI22D1BWP30P140 u78 ( .A1(n62), .A2(k_deno_reg[26]), .B1(n60), .B2(
        k_deno_reg[58]), .ZN(n50) );
  ND3D1BWP30P140 u79 ( .A1(n51), .A2(n50), .A3(n64), .ZN(out[10]) );
  AOI22D1BWP30P140 u80 ( .A1(n61), .A2(k_deno_reg[11]), .B1(n63), .B2(
        k_deno_reg[43]), .ZN(n53) );
  AOI22D1BWP30P140 u81 ( .A1(n62), .A2(k_deno_reg[27]), .B1(n60), .B2(
        k_deno_reg[59]), .ZN(n52) );
  ND3D1BWP30P140 u82 ( .A1(n53), .A2(n52), .A3(n64), .ZN(out[11]) );
  AOI22D1BWP30P140 u83 ( .A1(n61), .A2(k_deno_reg[12]), .B1(n63), .B2(
        k_deno_reg[44]), .ZN(n55) );
  AOI22D1BWP30P140 u84 ( .A1(n62), .A2(k_deno_reg[28]), .B1(n60), .B2(
        k_deno_reg[60]), .ZN(n54) );
  ND3D1BWP30P140 u85 ( .A1(n55), .A2(n54), .A3(n64), .ZN(out[12]) );
  AOI22D1BWP30P140 u86 ( .A1(n61), .A2(k_deno_reg[13]), .B1(n63), .B2(
        k_deno_reg[45]), .ZN(n57) );
  AOI22D1BWP30P140 u87 ( .A1(n62), .A2(k_deno_reg[29]), .B1(n60), .B2(
        k_deno_reg[61]), .ZN(n56) );
  ND3D1BWP30P140 u88 ( .A1(n57), .A2(n56), .A3(n64), .ZN(out[13]) );
  AOI22D1BWP30P140 u89 ( .A1(n61), .A2(k_deno_reg[14]), .B1(n63), .B2(
        k_deno_reg[46]), .ZN(n59) );
  AOI22D1BWP30P140 u90 ( .A1(n62), .A2(k_deno_reg[30]), .B1(n60), .B2(
        k_deno_reg[62]), .ZN(n58) );
  ND3D1BWP30P140 u91 ( .A1(n59), .A2(n58), .A3(n64), .ZN(out[14]) );
  AOI22D1BWP30P140 u92 ( .A1(n61), .A2(k_deno_reg[15]), .B1(n60), .B2(
        k_deno_reg[63]), .ZN(n66) );
  AOI22D1BWP30P140 u93 ( .A1(n63), .A2(k_deno_reg[47]), .B1(n62), .B2(
        k_deno_reg[31]), .ZN(n65) );
  ND3D1BWP30P140 u94 ( .A1(n66), .A2(n65), .A3(n64), .ZN(out[15]) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_1 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_2 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_3 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_int16add_1 ( a, b, out );
  input [15:0] a;
  input [15:0] b;
  output [15:0] out;
  wire   intadd_15_ci, intadd_15_n14, intadd_15_n13, intadd_15_n12,
         intadd_15_n11, intadd_15_n10, intadd_15_n9, intadd_15_n8,
         intadd_15_n7, intadd_15_n6, intadd_15_n5, intadd_15_n4, intadd_15_n3,
         intadd_15_n2, intadd_15_n1, n1, n2;

  FA1D1BWP30P140 intadd_15_u15 ( .A(b[1]), .B(a[1]), .CI(intadd_15_ci), .CO(
        intadd_15_n14), .S(out[1]) );
  FA1D1BWP30P140 intadd_15_u14 ( .A(b[2]), .B(a[2]), .CI(intadd_15_n14), .CO(
        intadd_15_n13), .S(out[2]) );
  FA1D1BWP30P140 intadd_15_u13 ( .A(b[3]), .B(a[3]), .CI(intadd_15_n13), .CO(
        intadd_15_n12), .S(out[3]) );
  FA1D1BWP30P140 intadd_15_u12 ( .A(b[4]), .B(a[4]), .CI(intadd_15_n12), .CO(
        intadd_15_n11), .S(out[4]) );
  FA1D1BWP30P140 intadd_15_u11 ( .A(b[5]), .B(a[5]), .CI(intadd_15_n11), .CO(
        intadd_15_n10), .S(out[5]) );
  FA1D1BWP30P140 intadd_15_u10 ( .A(b[6]), .B(a[6]), .CI(intadd_15_n10), .CO(
        intadd_15_n9), .S(out[6]) );
  FA1D1BWP30P140 intadd_15_u9 ( .A(a[14]), .B(b[7]), .CI(intadd_15_n9), .CO(
        intadd_15_n8), .S(out[7]) );
  FA1D1BWP30P140 intadd_15_u8 ( .A(a[14]), .B(b[8]), .CI(intadd_15_n8), .CO(
        intadd_15_n7), .S(out[8]) );
  FA1D1BWP30P140 intadd_15_u7 ( .A(a[14]), .B(b[9]), .CI(intadd_15_n7), .CO(
        intadd_15_n6), .S(out[9]) );
  FA1D1BWP30P140 intadd_15_u6 ( .A(a[14]), .B(b[10]), .CI(intadd_15_n6), .CO(
        intadd_15_n5), .S(out[10]) );
  FA1D1BWP30P140 intadd_15_u5 ( .A(a[14]), .B(b[11]), .CI(intadd_15_n5), .CO(
        intadd_15_n4), .S(out[11]) );
  FA1D1BWP30P140 intadd_15_u4 ( .A(a[14]), .B(b[12]), .CI(intadd_15_n4), .CO(
        intadd_15_n3), .S(out[12]) );
  FA1D1BWP30P140 intadd_15_u3 ( .A(a[14]), .B(b[13]), .CI(intadd_15_n3), .CO(
        intadd_15_n2), .S(out[13]) );
  FA1D1BWP30P140 intadd_15_u2 ( .A(b[14]), .B(a[14]), .CI(intadd_15_n2), .CO(
        intadd_15_n1), .S(out[14]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(a[14]), .S(n1), .ZN(out[15]) );
  XOR2UD0BWP30P140 u2 ( .A1(b[15]), .A2(intadd_15_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_15_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_15_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(a[14]), .ZN(n2) );
endmodule


module int16add_acc_vector_int16add_acc_wrap_10 ( clk, rst_n, en, sel_bk, 
        sel_x, k_deno, b_deno, out );
  input [1:0] sel_x;
  input [7:0] k_deno;
  input [7:0] b_deno;
  output [15:0] out;
  input clk, rst_n, en, sel_bk;
  wire   n145, n148, net257, net258, net263, net268, n1, n2, n3, n4, n5, n6,
         n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20,
         n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34,
         n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48,
         n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62,
         n63, n64, n65, n66;
  wire   [7:0] k_deno_input_reg;
  wire   [15:0] deno;
  wire   [7:0] b_deno_input_reg;
  wire   [63:0] k_deno_reg;
  wire   [31:0] b_deno_reg;
  wire   [15:0] add_out;
  wire   [15:0] add_reg;

  int16add_acc_vector_int16add_2 int16add_i ( .a({1'b0, deno[15], 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, deno[6:0]}), .b(out), .out(add_out) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_6 clk_gate_add_reg_reg ( 
        .clk(clk), .en(en), .enclk(net257), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_5 clk_gate_b_deno_reg_reg_0_ ( 
        .clk(clk), .en(n145), .enclk(net263), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_4 clk_gate_k_deno_reg_reg_0_ ( 
        .clk(clk), .en(n148), .enclk(net268), .te(net258) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_7_ ( .D(k_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[7]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_6_ ( .D(k_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[6]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_5_ ( .D(k_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[5]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_4_ ( .D(k_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[4]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_3_ ( .D(k_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[3]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_2_ ( .D(k_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[2]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_1_ ( .D(k_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[1]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_0_ ( .D(k_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[0]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_7_ ( .D(b_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[7]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_6_ ( .D(b_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[6]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_5_ ( .D(b_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[5]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_4_ ( .D(b_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[4]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_3_ ( .D(b_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[3]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_2_ ( .D(b_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[2]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_1_ ( .D(b_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[1]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_0_ ( .D(b_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_0_ ( .D(add_out[0]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[48]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[32]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[24]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_1_ ( .D(add_out[1]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[1]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[49]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[33]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[17]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[1]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[25]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[17]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[1]) );
  DFCNQD1BWP30P140 add_reg_reg_2_ ( .D(add_out[2]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[2]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[50]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[34]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[18]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[2]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[26]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[18]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[2]) );
  DFCNQD1BWP30P140 add_reg_reg_3_ ( .D(add_out[3]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[3]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[51]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[35]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[19]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[3]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[27]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[19]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[3]) );
  DFCNQD1BWP30P140 add_reg_reg_4_ ( .D(add_out[4]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[4]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[52]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[36]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[20]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[4]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[28]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[20]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[4]) );
  DFCNQD1BWP30P140 add_reg_reg_5_ ( .D(add_out[5]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[5]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[53]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[37]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[21]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[5]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[29]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[21]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[5]) );
  DFCNQD1BWP30P140 add_reg_reg_6_ ( .D(add_out[6]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[6]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[54]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[38]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[22]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[6]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[30]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[22]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[6]) );
  DFCNQD1BWP30P140 add_reg_reg_7_ ( .D(add_out[7]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[7]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[55]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[39]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[23]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[7]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[31]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[23]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[15]) );
  DFCNQD1BWP30P140 add_reg_reg_8_ ( .D(add_out[8]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[8]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[56]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[40]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[24]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[8]) );
  DFCNQD1BWP30P140 add_reg_reg_9_ ( .D(add_out[9]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[9]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[57]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[41]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[25]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[9]) );
  DFCNQD1BWP30P140 add_reg_reg_10_ ( .D(add_out[10]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[10]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[58]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[42]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[26]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[10]) );
  DFCNQD1BWP30P140 add_reg_reg_11_ ( .D(add_out[11]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[11]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[59]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[43]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[27]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[11]) );
  DFCNQD1BWP30P140 add_reg_reg_12_ ( .D(add_out[12]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[12]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[60]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[44]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[28]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[12]) );
  DFCNQD1BWP30P140 add_reg_reg_13_ ( .D(add_out[13]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[13]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[61]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[45]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[29]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[13]) );
  DFCNQD1BWP30P140 add_reg_reg_14_ ( .D(add_out[14]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[14]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[62]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[46]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[30]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[14]) );
  DFCNQD1BWP30P140 add_reg_reg_15_ ( .D(add_out[15]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[15]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[63]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[47]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[31]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[15]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[8]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[9]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[10]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[11]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[12]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[13]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[14]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[7]) );
  TIELBWP30P140 u2 ( .ZN(net258) );
  INR2D1BWP30P140 u3 ( .A1(en), .B1(sel_bk), .ZN(n148) );
  AN2D1BWP30P140 u4 ( .A1(sel_bk), .A2(en), .Z(n145) );
  MUX2D0BWP30P140 u5 ( .I0(k_deno_input_reg[0]), .I1(b_deno_input_reg[0]), .S(
        sel_bk), .Z(deno[0]) );
  MUX2D0BWP30P140 u6 ( .I0(k_deno_input_reg[1]), .I1(b_deno_input_reg[1]), .S(
        sel_bk), .Z(deno[1]) );
  MUX2D0BWP30P140 u7 ( .I0(k_deno_input_reg[2]), .I1(b_deno_input_reg[2]), .S(
        sel_bk), .Z(deno[2]) );
  MUX2D0BWP30P140 u8 ( .I0(k_deno_input_reg[3]), .I1(b_deno_input_reg[3]), .S(
        sel_bk), .Z(deno[3]) );
  MUX2D0BWP30P140 u9 ( .I0(k_deno_input_reg[4]), .I1(b_deno_input_reg[4]), .S(
        sel_bk), .Z(deno[4]) );
  MUX2D0BWP30P140 u10 ( .I0(k_deno_input_reg[5]), .I1(b_deno_input_reg[5]), 
        .S(sel_bk), .Z(deno[5]) );
  MUX2D0BWP30P140 u11 ( .I0(k_deno_input_reg[6]), .I1(b_deno_input_reg[6]), 
        .S(sel_bk), .Z(deno[6]) );
  MUX2D0BWP30P140 u12 ( .I0(k_deno_input_reg[7]), .I1(b_deno_input_reg[7]), 
        .S(sel_bk), .Z(deno[15]) );
  INVD1BWP30P140 u13 ( .I(sel_x[1]), .ZN(n1) );
  NR2D1BWP30P140 u14 ( .A1(sel_x[0]), .A2(n1), .ZN(n41) );
  INR2D1BWP30P140 u15 ( .A1(n41), .B1(sel_bk), .ZN(n62) );
  NR2D1BWP30P140 u16 ( .A1(sel_x[1]), .A2(sel_x[0]), .ZN(n39) );
  INR2D1BWP30P140 u17 ( .A1(n39), .B1(sel_bk), .ZN(n60) );
  AOI22D1BWP30P140 u18 ( .A1(n62), .A2(k_deno_reg[16]), .B1(n60), .B2(
        k_deno_reg[48]), .ZN(n7) );
  INVD1BWP30P140 u19 ( .I(sel_x[0]), .ZN(n2) );
  NR2D1BWP30P140 u20 ( .A1(n1), .A2(n2), .ZN(n40) );
  INR2D1BWP30P140 u21 ( .A1(n40), .B1(sel_bk), .ZN(n61) );
  NR2D1BWP30P140 u22 ( .A1(sel_x[1]), .A2(n2), .ZN(n38) );
  INR2D1BWP30P140 u23 ( .A1(n38), .B1(sel_bk), .ZN(n63) );
  AOI22D1BWP30P140 u24 ( .A1(n61), .A2(k_deno_reg[0]), .B1(n63), .B2(
        k_deno_reg[32]), .ZN(n6) );
  AOI22D1BWP30P140 u25 ( .A1(n40), .A2(b_deno_reg[0]), .B1(n38), .B2(
        b_deno_reg[16]), .ZN(n4) );
  AOI22D1BWP30P140 u26 ( .A1(n39), .A2(b_deno_reg[24]), .B1(n41), .B2(
        b_deno_reg[8]), .ZN(n3) );
  IOA21D1BWP30P140 u27 ( .A1(n4), .A2(n3), .B(sel_bk), .ZN(n5) );
  ND3D1BWP30P140 u28 ( .A1(n7), .A2(n6), .A3(n5), .ZN(out[0]) );
  AOI22D1BWP30P140 u29 ( .A1(n62), .A2(k_deno_reg[17]), .B1(n60), .B2(
        k_deno_reg[49]), .ZN(n12) );
  AOI22D1BWP30P140 u30 ( .A1(n61), .A2(k_deno_reg[1]), .B1(n63), .B2(
        k_deno_reg[33]), .ZN(n11) );
  AOI22D1BWP30P140 u31 ( .A1(n40), .A2(b_deno_reg[1]), .B1(n38), .B2(
        b_deno_reg[17]), .ZN(n9) );
  AOI22D1BWP30P140 u32 ( .A1(n39), .A2(b_deno_reg[25]), .B1(n41), .B2(
        b_deno_reg[9]), .ZN(n8) );
  IOA21D1BWP30P140 u33 ( .A1(n9), .A2(n8), .B(sel_bk), .ZN(n10) );
  ND3D1BWP30P140 u34 ( .A1(n12), .A2(n11), .A3(n10), .ZN(out[1]) );
  AOI22D1BWP30P140 u35 ( .A1(n62), .A2(k_deno_reg[18]), .B1(n60), .B2(
        k_deno_reg[50]), .ZN(n17) );
  AOI22D1BWP30P140 u36 ( .A1(n61), .A2(k_deno_reg[2]), .B1(n63), .B2(
        k_deno_reg[34]), .ZN(n16) );
  AOI22D1BWP30P140 u37 ( .A1(n40), .A2(b_deno_reg[2]), .B1(n38), .B2(
        b_deno_reg[18]), .ZN(n14) );
  AOI22D1BWP30P140 u38 ( .A1(n39), .A2(b_deno_reg[26]), .B1(n41), .B2(
        b_deno_reg[10]), .ZN(n13) );
  IOA21D1BWP30P140 u39 ( .A1(n14), .A2(n13), .B(sel_bk), .ZN(n15) );
  ND3D1BWP30P140 u40 ( .A1(n17), .A2(n16), .A3(n15), .ZN(out[2]) );
  AOI22D1BWP30P140 u41 ( .A1(n62), .A2(k_deno_reg[19]), .B1(n60), .B2(
        k_deno_reg[51]), .ZN(n22) );
  AOI22D1BWP30P140 u42 ( .A1(n61), .A2(k_deno_reg[3]), .B1(n63), .B2(
        k_deno_reg[35]), .ZN(n21) );
  AOI22D1BWP30P140 u43 ( .A1(n40), .A2(b_deno_reg[3]), .B1(n38), .B2(
        b_deno_reg[19]), .ZN(n19) );
  AOI22D1BWP30P140 u44 ( .A1(n39), .A2(b_deno_reg[27]), .B1(n41), .B2(
        b_deno_reg[11]), .ZN(n18) );
  IOA21D1BWP30P140 u45 ( .A1(n19), .A2(n18), .B(sel_bk), .ZN(n20) );
  ND3D1BWP30P140 u46 ( .A1(n22), .A2(n21), .A3(n20), .ZN(out[3]) );
  AOI22D1BWP30P140 u47 ( .A1(n62), .A2(k_deno_reg[20]), .B1(n60), .B2(
        k_deno_reg[52]), .ZN(n27) );
  AOI22D1BWP30P140 u48 ( .A1(n61), .A2(k_deno_reg[4]), .B1(n63), .B2(
        k_deno_reg[36]), .ZN(n26) );
  AOI22D1BWP30P140 u49 ( .A1(n40), .A2(b_deno_reg[4]), .B1(n38), .B2(
        b_deno_reg[20]), .ZN(n24) );
  AOI22D1BWP30P140 u50 ( .A1(n39), .A2(b_deno_reg[28]), .B1(n41), .B2(
        b_deno_reg[12]), .ZN(n23) );
  IOA21D1BWP30P140 u51 ( .A1(n24), .A2(n23), .B(sel_bk), .ZN(n25) );
  ND3D1BWP30P140 u52 ( .A1(n27), .A2(n26), .A3(n25), .ZN(out[4]) );
  AOI22D1BWP30P140 u53 ( .A1(n62), .A2(k_deno_reg[21]), .B1(n60), .B2(
        k_deno_reg[53]), .ZN(n32) );
  AOI22D1BWP30P140 u54 ( .A1(n61), .A2(k_deno_reg[5]), .B1(n63), .B2(
        k_deno_reg[37]), .ZN(n31) );
  AOI22D1BWP30P140 u55 ( .A1(n40), .A2(b_deno_reg[5]), .B1(n38), .B2(
        b_deno_reg[21]), .ZN(n29) );
  AOI22D1BWP30P140 u56 ( .A1(n39), .A2(b_deno_reg[29]), .B1(n41), .B2(
        b_deno_reg[13]), .ZN(n28) );
  IOA21D1BWP30P140 u57 ( .A1(n29), .A2(n28), .B(sel_bk), .ZN(n30) );
  ND3D1BWP30P140 u58 ( .A1(n32), .A2(n31), .A3(n30), .ZN(out[5]) );
  AOI22D1BWP30P140 u59 ( .A1(n62), .A2(k_deno_reg[22]), .B1(n60), .B2(
        k_deno_reg[54]), .ZN(n37) );
  AOI22D1BWP30P140 u60 ( .A1(n61), .A2(k_deno_reg[6]), .B1(n63), .B2(
        k_deno_reg[38]), .ZN(n36) );
  AOI22D1BWP30P140 u61 ( .A1(n40), .A2(b_deno_reg[6]), .B1(n38), .B2(
        b_deno_reg[22]), .ZN(n34) );
  AOI22D1BWP30P140 u62 ( .A1(n39), .A2(b_deno_reg[30]), .B1(n41), .B2(
        b_deno_reg[14]), .ZN(n33) );
  IOA21D1BWP30P140 u63 ( .A1(n34), .A2(n33), .B(sel_bk), .ZN(n35) );
  ND3D1BWP30P140 u64 ( .A1(n37), .A2(n36), .A3(n35), .ZN(out[6]) );
  AOI22D1BWP30P140 u65 ( .A1(n61), .A2(k_deno_reg[7]), .B1(n63), .B2(
        k_deno_reg[39]), .ZN(n45) );
  AOI22D1BWP30P140 u66 ( .A1(n62), .A2(k_deno_reg[23]), .B1(n60), .B2(
        k_deno_reg[55]), .ZN(n44) );
  AOI22D1BWP30P140 u67 ( .A1(n39), .A2(b_deno_reg[31]), .B1(n38), .B2(
        b_deno_reg[23]), .ZN(n43) );
  AOI22D1BWP30P140 u68 ( .A1(n41), .A2(b_deno_reg[15]), .B1(n40), .B2(
        b_deno_reg[7]), .ZN(n42) );
  IOA21D1BWP30P140 u69 ( .A1(n43), .A2(n42), .B(sel_bk), .ZN(n64) );
  ND3D1BWP30P140 u70 ( .A1(n45), .A2(n44), .A3(n64), .ZN(out[7]) );
  AOI22D1BWP30P140 u71 ( .A1(n61), .A2(k_deno_reg[8]), .B1(n63), .B2(
        k_deno_reg[40]), .ZN(n47) );
  AOI22D1BWP30P140 u72 ( .A1(n62), .A2(k_deno_reg[24]), .B1(n60), .B2(
        k_deno_reg[56]), .ZN(n46) );
  ND3D1BWP30P140 u73 ( .A1(n47), .A2(n46), .A3(n64), .ZN(out[8]) );
  AOI22D1BWP30P140 u74 ( .A1(n61), .A2(k_deno_reg[9]), .B1(n63), .B2(
        k_deno_reg[41]), .ZN(n49) );
  AOI22D1BWP30P140 u75 ( .A1(n62), .A2(k_deno_reg[25]), .B1(n60), .B2(
        k_deno_reg[57]), .ZN(n48) );
  ND3D1BWP30P140 u76 ( .A1(n49), .A2(n48), .A3(n64), .ZN(out[9]) );
  AOI22D1BWP30P140 u77 ( .A1(n61), .A2(k_deno_reg[10]), .B1(n63), .B2(
        k_deno_reg[42]), .ZN(n51) );
  AOI22D1BWP30P140 u78 ( .A1(n62), .A2(k_deno_reg[26]), .B1(n60), .B2(
        k_deno_reg[58]), .ZN(n50) );
  ND3D1BWP30P140 u79 ( .A1(n51), .A2(n50), .A3(n64), .ZN(out[10]) );
  AOI22D1BWP30P140 u80 ( .A1(n61), .A2(k_deno_reg[11]), .B1(n63), .B2(
        k_deno_reg[43]), .ZN(n53) );
  AOI22D1BWP30P140 u81 ( .A1(n62), .A2(k_deno_reg[27]), .B1(n60), .B2(
        k_deno_reg[59]), .ZN(n52) );
  ND3D1BWP30P140 u82 ( .A1(n53), .A2(n52), .A3(n64), .ZN(out[11]) );
  AOI22D1BWP30P140 u83 ( .A1(n61), .A2(k_deno_reg[12]), .B1(n63), .B2(
        k_deno_reg[44]), .ZN(n55) );
  AOI22D1BWP30P140 u84 ( .A1(n62), .A2(k_deno_reg[28]), .B1(n60), .B2(
        k_deno_reg[60]), .ZN(n54) );
  ND3D1BWP30P140 u85 ( .A1(n55), .A2(n54), .A3(n64), .ZN(out[12]) );
  AOI22D1BWP30P140 u86 ( .A1(n61), .A2(k_deno_reg[13]), .B1(n63), .B2(
        k_deno_reg[45]), .ZN(n57) );
  AOI22D1BWP30P140 u87 ( .A1(n62), .A2(k_deno_reg[29]), .B1(n60), .B2(
        k_deno_reg[61]), .ZN(n56) );
  ND3D1BWP30P140 u88 ( .A1(n57), .A2(n56), .A3(n64), .ZN(out[13]) );
  AOI22D1BWP30P140 u89 ( .A1(n61), .A2(k_deno_reg[14]), .B1(n63), .B2(
        k_deno_reg[46]), .ZN(n59) );
  AOI22D1BWP30P140 u90 ( .A1(n62), .A2(k_deno_reg[30]), .B1(n60), .B2(
        k_deno_reg[62]), .ZN(n58) );
  ND3D1BWP30P140 u91 ( .A1(n59), .A2(n58), .A3(n64), .ZN(out[14]) );
  AOI22D1BWP30P140 u92 ( .A1(n61), .A2(k_deno_reg[15]), .B1(n60), .B2(
        k_deno_reg[63]), .ZN(n66) );
  AOI22D1BWP30P140 u93 ( .A1(n63), .A2(k_deno_reg[47]), .B1(n62), .B2(
        k_deno_reg[31]), .ZN(n65) );
  ND3D1BWP30P140 u94 ( .A1(n66), .A2(n65), .A3(n64), .ZN(out[15]) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_4 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_5 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_6 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_int16add_2 ( a, b, out );
  input [15:0] a;
  input [15:0] b;
  output [15:0] out;
  wire   intadd_14_ci, intadd_14_n14, intadd_14_n13, intadd_14_n12,
         intadd_14_n11, intadd_14_n10, intadd_14_n9, intadd_14_n8,
         intadd_14_n7, intadd_14_n6, intadd_14_n5, intadd_14_n4, intadd_14_n3,
         intadd_14_n2, intadd_14_n1, n1, n2;

  FA1D1BWP30P140 intadd_14_u15 ( .A(b[1]), .B(a[1]), .CI(intadd_14_ci), .CO(
        intadd_14_n14), .S(out[1]) );
  FA1D1BWP30P140 intadd_14_u14 ( .A(b[2]), .B(a[2]), .CI(intadd_14_n14), .CO(
        intadd_14_n13), .S(out[2]) );
  FA1D1BWP30P140 intadd_14_u13 ( .A(b[3]), .B(a[3]), .CI(intadd_14_n13), .CO(
        intadd_14_n12), .S(out[3]) );
  FA1D1BWP30P140 intadd_14_u12 ( .A(b[4]), .B(a[4]), .CI(intadd_14_n12), .CO(
        intadd_14_n11), .S(out[4]) );
  FA1D1BWP30P140 intadd_14_u11 ( .A(b[5]), .B(a[5]), .CI(intadd_14_n11), .CO(
        intadd_14_n10), .S(out[5]) );
  FA1D1BWP30P140 intadd_14_u10 ( .A(b[6]), .B(a[6]), .CI(intadd_14_n10), .CO(
        intadd_14_n9), .S(out[6]) );
  FA1D1BWP30P140 intadd_14_u9 ( .A(a[14]), .B(b[7]), .CI(intadd_14_n9), .CO(
        intadd_14_n8), .S(out[7]) );
  FA1D1BWP30P140 intadd_14_u8 ( .A(a[14]), .B(b[8]), .CI(intadd_14_n8), .CO(
        intadd_14_n7), .S(out[8]) );
  FA1D1BWP30P140 intadd_14_u7 ( .A(a[14]), .B(b[9]), .CI(intadd_14_n7), .CO(
        intadd_14_n6), .S(out[9]) );
  FA1D1BWP30P140 intadd_14_u6 ( .A(a[14]), .B(b[10]), .CI(intadd_14_n6), .CO(
        intadd_14_n5), .S(out[10]) );
  FA1D1BWP30P140 intadd_14_u5 ( .A(a[14]), .B(b[11]), .CI(intadd_14_n5), .CO(
        intadd_14_n4), .S(out[11]) );
  FA1D1BWP30P140 intadd_14_u4 ( .A(a[14]), .B(b[12]), .CI(intadd_14_n4), .CO(
        intadd_14_n3), .S(out[12]) );
  FA1D1BWP30P140 intadd_14_u3 ( .A(a[14]), .B(b[13]), .CI(intadd_14_n3), .CO(
        intadd_14_n2), .S(out[13]) );
  FA1D1BWP30P140 intadd_14_u2 ( .A(b[14]), .B(a[14]), .CI(intadd_14_n2), .CO(
        intadd_14_n1), .S(out[14]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(a[14]), .S(n1), .ZN(out[15]) );
  XOR2UD0BWP30P140 u2 ( .A1(b[15]), .A2(intadd_14_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_14_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_14_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(a[14]), .ZN(n2) );
endmodule


module int16add_acc_vector_int16add_acc_wrap_11 ( clk, rst_n, en, sel_bk, 
        sel_x, k_deno, b_deno, out );
  input [1:0] sel_x;
  input [7:0] k_deno;
  input [7:0] b_deno;
  output [15:0] out;
  input clk, rst_n, en, sel_bk;
  wire   n145, n148, net257, net258, net263, net268, n1, n2, n3, n4, n5, n6,
         n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20,
         n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34,
         n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48,
         n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62,
         n63, n64, n65, n66;
  wire   [7:0] k_deno_input_reg;
  wire   [15:0] deno;
  wire   [7:0] b_deno_input_reg;
  wire   [63:0] k_deno_reg;
  wire   [31:0] b_deno_reg;
  wire   [15:0] add_out;
  wire   [15:0] add_reg;

  int16add_acc_vector_int16add_3 int16add_i ( .a({1'b0, deno[15], 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, deno[6:0]}), .b(out), .out(add_out) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_9 clk_gate_add_reg_reg ( 
        .clk(clk), .en(en), .enclk(net257), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_8 clk_gate_b_deno_reg_reg_0_ ( 
        .clk(clk), .en(n145), .enclk(net263), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_7 clk_gate_k_deno_reg_reg_0_ ( 
        .clk(clk), .en(n148), .enclk(net268), .te(net258) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_7_ ( .D(k_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[7]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_6_ ( .D(k_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[6]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_5_ ( .D(k_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[5]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_4_ ( .D(k_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[4]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_3_ ( .D(k_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[3]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_2_ ( .D(k_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[2]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_1_ ( .D(k_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[1]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_0_ ( .D(k_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[0]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_7_ ( .D(b_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[7]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_6_ ( .D(b_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[6]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_5_ ( .D(b_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[5]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_4_ ( .D(b_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[4]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_3_ ( .D(b_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[3]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_2_ ( .D(b_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[2]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_1_ ( .D(b_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[1]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_0_ ( .D(b_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_0_ ( .D(add_out[0]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[48]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[32]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[24]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_1_ ( .D(add_out[1]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[1]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[49]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[33]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[17]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[1]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[25]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[17]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[1]) );
  DFCNQD1BWP30P140 add_reg_reg_2_ ( .D(add_out[2]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[2]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[50]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[34]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[18]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[2]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[26]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[18]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[2]) );
  DFCNQD1BWP30P140 add_reg_reg_3_ ( .D(add_out[3]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[3]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[51]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[35]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[19]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[3]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[27]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[19]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[3]) );
  DFCNQD1BWP30P140 add_reg_reg_4_ ( .D(add_out[4]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[4]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[52]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[36]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[20]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[4]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[28]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[20]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[4]) );
  DFCNQD1BWP30P140 add_reg_reg_5_ ( .D(add_out[5]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[5]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[53]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[37]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[21]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[5]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[29]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[21]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[5]) );
  DFCNQD1BWP30P140 add_reg_reg_6_ ( .D(add_out[6]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[6]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[54]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[38]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[22]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[6]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[30]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[22]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[6]) );
  DFCNQD1BWP30P140 add_reg_reg_7_ ( .D(add_out[7]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[7]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[55]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[39]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[23]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[7]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[31]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[23]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[15]) );
  DFCNQD1BWP30P140 add_reg_reg_8_ ( .D(add_out[8]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[8]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[56]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[40]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[24]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[8]) );
  DFCNQD1BWP30P140 add_reg_reg_9_ ( .D(add_out[9]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[9]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[57]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[41]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[25]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[9]) );
  DFCNQD1BWP30P140 add_reg_reg_10_ ( .D(add_out[10]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[10]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[58]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[42]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[26]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[10]) );
  DFCNQD1BWP30P140 add_reg_reg_11_ ( .D(add_out[11]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[11]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[59]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[43]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[27]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[11]) );
  DFCNQD1BWP30P140 add_reg_reg_12_ ( .D(add_out[12]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[12]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[60]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[44]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[28]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[12]) );
  DFCNQD1BWP30P140 add_reg_reg_13_ ( .D(add_out[13]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[13]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[61]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[45]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[29]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[13]) );
  DFCNQD1BWP30P140 add_reg_reg_14_ ( .D(add_out[14]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[14]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[62]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[46]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[30]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[14]) );
  DFCNQD1BWP30P140 add_reg_reg_15_ ( .D(add_out[15]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[15]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[63]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[47]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[31]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[15]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[8]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[9]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[10]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[11]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[12]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[13]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[14]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[7]) );
  TIELBWP30P140 u2 ( .ZN(net258) );
  INR2D1BWP30P140 u3 ( .A1(en), .B1(sel_bk), .ZN(n148) );
  AN2D1BWP30P140 u4 ( .A1(sel_bk), .A2(en), .Z(n145) );
  MUX2D0BWP30P140 u5 ( .I0(k_deno_input_reg[0]), .I1(b_deno_input_reg[0]), .S(
        sel_bk), .Z(deno[0]) );
  MUX2D0BWP30P140 u6 ( .I0(k_deno_input_reg[1]), .I1(b_deno_input_reg[1]), .S(
        sel_bk), .Z(deno[1]) );
  MUX2D0BWP30P140 u7 ( .I0(k_deno_input_reg[2]), .I1(b_deno_input_reg[2]), .S(
        sel_bk), .Z(deno[2]) );
  MUX2D0BWP30P140 u8 ( .I0(k_deno_input_reg[3]), .I1(b_deno_input_reg[3]), .S(
        sel_bk), .Z(deno[3]) );
  MUX2D0BWP30P140 u9 ( .I0(k_deno_input_reg[4]), .I1(b_deno_input_reg[4]), .S(
        sel_bk), .Z(deno[4]) );
  MUX2D0BWP30P140 u10 ( .I0(k_deno_input_reg[5]), .I1(b_deno_input_reg[5]), 
        .S(sel_bk), .Z(deno[5]) );
  MUX2D0BWP30P140 u11 ( .I0(k_deno_input_reg[6]), .I1(b_deno_input_reg[6]), 
        .S(sel_bk), .Z(deno[6]) );
  MUX2D0BWP30P140 u12 ( .I0(k_deno_input_reg[7]), .I1(b_deno_input_reg[7]), 
        .S(sel_bk), .Z(deno[15]) );
  INVD1BWP30P140 u13 ( .I(sel_x[1]), .ZN(n1) );
  NR2D1BWP30P140 u14 ( .A1(sel_x[0]), .A2(n1), .ZN(n41) );
  INR2D1BWP30P140 u15 ( .A1(n41), .B1(sel_bk), .ZN(n62) );
  NR2D1BWP30P140 u16 ( .A1(sel_x[1]), .A2(sel_x[0]), .ZN(n39) );
  INR2D1BWP30P140 u17 ( .A1(n39), .B1(sel_bk), .ZN(n60) );
  AOI22D1BWP30P140 u18 ( .A1(n62), .A2(k_deno_reg[16]), .B1(n60), .B2(
        k_deno_reg[48]), .ZN(n7) );
  INVD1BWP30P140 u19 ( .I(sel_x[0]), .ZN(n2) );
  NR2D1BWP30P140 u20 ( .A1(n1), .A2(n2), .ZN(n40) );
  INR2D1BWP30P140 u21 ( .A1(n40), .B1(sel_bk), .ZN(n61) );
  NR2D1BWP30P140 u22 ( .A1(sel_x[1]), .A2(n2), .ZN(n38) );
  INR2D1BWP30P140 u23 ( .A1(n38), .B1(sel_bk), .ZN(n63) );
  AOI22D1BWP30P140 u24 ( .A1(n61), .A2(k_deno_reg[0]), .B1(n63), .B2(
        k_deno_reg[32]), .ZN(n6) );
  AOI22D1BWP30P140 u25 ( .A1(n40), .A2(b_deno_reg[0]), .B1(n38), .B2(
        b_deno_reg[16]), .ZN(n4) );
  AOI22D1BWP30P140 u26 ( .A1(n39), .A2(b_deno_reg[24]), .B1(n41), .B2(
        b_deno_reg[8]), .ZN(n3) );
  IOA21D1BWP30P140 u27 ( .A1(n4), .A2(n3), .B(sel_bk), .ZN(n5) );
  ND3D1BWP30P140 u28 ( .A1(n7), .A2(n6), .A3(n5), .ZN(out[0]) );
  AOI22D1BWP30P140 u29 ( .A1(n62), .A2(k_deno_reg[17]), .B1(n60), .B2(
        k_deno_reg[49]), .ZN(n12) );
  AOI22D1BWP30P140 u30 ( .A1(n61), .A2(k_deno_reg[1]), .B1(n63), .B2(
        k_deno_reg[33]), .ZN(n11) );
  AOI22D1BWP30P140 u31 ( .A1(n40), .A2(b_deno_reg[1]), .B1(n38), .B2(
        b_deno_reg[17]), .ZN(n9) );
  AOI22D1BWP30P140 u32 ( .A1(n39), .A2(b_deno_reg[25]), .B1(n41), .B2(
        b_deno_reg[9]), .ZN(n8) );
  IOA21D1BWP30P140 u33 ( .A1(n9), .A2(n8), .B(sel_bk), .ZN(n10) );
  ND3D1BWP30P140 u34 ( .A1(n12), .A2(n11), .A3(n10), .ZN(out[1]) );
  AOI22D1BWP30P140 u35 ( .A1(n62), .A2(k_deno_reg[18]), .B1(n60), .B2(
        k_deno_reg[50]), .ZN(n17) );
  AOI22D1BWP30P140 u36 ( .A1(n61), .A2(k_deno_reg[2]), .B1(n63), .B2(
        k_deno_reg[34]), .ZN(n16) );
  AOI22D1BWP30P140 u37 ( .A1(n40), .A2(b_deno_reg[2]), .B1(n38), .B2(
        b_deno_reg[18]), .ZN(n14) );
  AOI22D1BWP30P140 u38 ( .A1(n39), .A2(b_deno_reg[26]), .B1(n41), .B2(
        b_deno_reg[10]), .ZN(n13) );
  IOA21D1BWP30P140 u39 ( .A1(n14), .A2(n13), .B(sel_bk), .ZN(n15) );
  ND3D1BWP30P140 u40 ( .A1(n17), .A2(n16), .A3(n15), .ZN(out[2]) );
  AOI22D1BWP30P140 u41 ( .A1(n62), .A2(k_deno_reg[19]), .B1(n60), .B2(
        k_deno_reg[51]), .ZN(n22) );
  AOI22D1BWP30P140 u42 ( .A1(n61), .A2(k_deno_reg[3]), .B1(n63), .B2(
        k_deno_reg[35]), .ZN(n21) );
  AOI22D1BWP30P140 u43 ( .A1(n40), .A2(b_deno_reg[3]), .B1(n38), .B2(
        b_deno_reg[19]), .ZN(n19) );
  AOI22D1BWP30P140 u44 ( .A1(n39), .A2(b_deno_reg[27]), .B1(n41), .B2(
        b_deno_reg[11]), .ZN(n18) );
  IOA21D1BWP30P140 u45 ( .A1(n19), .A2(n18), .B(sel_bk), .ZN(n20) );
  ND3D1BWP30P140 u46 ( .A1(n22), .A2(n21), .A3(n20), .ZN(out[3]) );
  AOI22D1BWP30P140 u47 ( .A1(n62), .A2(k_deno_reg[20]), .B1(n60), .B2(
        k_deno_reg[52]), .ZN(n27) );
  AOI22D1BWP30P140 u48 ( .A1(n61), .A2(k_deno_reg[4]), .B1(n63), .B2(
        k_deno_reg[36]), .ZN(n26) );
  AOI22D1BWP30P140 u49 ( .A1(n40), .A2(b_deno_reg[4]), .B1(n38), .B2(
        b_deno_reg[20]), .ZN(n24) );
  AOI22D1BWP30P140 u50 ( .A1(n39), .A2(b_deno_reg[28]), .B1(n41), .B2(
        b_deno_reg[12]), .ZN(n23) );
  IOA21D1BWP30P140 u51 ( .A1(n24), .A2(n23), .B(sel_bk), .ZN(n25) );
  ND3D1BWP30P140 u52 ( .A1(n27), .A2(n26), .A3(n25), .ZN(out[4]) );
  AOI22D1BWP30P140 u53 ( .A1(n62), .A2(k_deno_reg[21]), .B1(n60), .B2(
        k_deno_reg[53]), .ZN(n32) );
  AOI22D1BWP30P140 u54 ( .A1(n61), .A2(k_deno_reg[5]), .B1(n63), .B2(
        k_deno_reg[37]), .ZN(n31) );
  AOI22D1BWP30P140 u55 ( .A1(n40), .A2(b_deno_reg[5]), .B1(n38), .B2(
        b_deno_reg[21]), .ZN(n29) );
  AOI22D1BWP30P140 u56 ( .A1(n39), .A2(b_deno_reg[29]), .B1(n41), .B2(
        b_deno_reg[13]), .ZN(n28) );
  IOA21D1BWP30P140 u57 ( .A1(n29), .A2(n28), .B(sel_bk), .ZN(n30) );
  ND3D1BWP30P140 u58 ( .A1(n32), .A2(n31), .A3(n30), .ZN(out[5]) );
  AOI22D1BWP30P140 u59 ( .A1(n62), .A2(k_deno_reg[22]), .B1(n60), .B2(
        k_deno_reg[54]), .ZN(n37) );
  AOI22D1BWP30P140 u60 ( .A1(n61), .A2(k_deno_reg[6]), .B1(n63), .B2(
        k_deno_reg[38]), .ZN(n36) );
  AOI22D1BWP30P140 u61 ( .A1(n40), .A2(b_deno_reg[6]), .B1(n38), .B2(
        b_deno_reg[22]), .ZN(n34) );
  AOI22D1BWP30P140 u62 ( .A1(n39), .A2(b_deno_reg[30]), .B1(n41), .B2(
        b_deno_reg[14]), .ZN(n33) );
  IOA21D1BWP30P140 u63 ( .A1(n34), .A2(n33), .B(sel_bk), .ZN(n35) );
  ND3D1BWP30P140 u64 ( .A1(n37), .A2(n36), .A3(n35), .ZN(out[6]) );
  AOI22D1BWP30P140 u65 ( .A1(n61), .A2(k_deno_reg[7]), .B1(n63), .B2(
        k_deno_reg[39]), .ZN(n45) );
  AOI22D1BWP30P140 u66 ( .A1(n62), .A2(k_deno_reg[23]), .B1(n60), .B2(
        k_deno_reg[55]), .ZN(n44) );
  AOI22D1BWP30P140 u67 ( .A1(n39), .A2(b_deno_reg[31]), .B1(n38), .B2(
        b_deno_reg[23]), .ZN(n43) );
  AOI22D1BWP30P140 u68 ( .A1(n41), .A2(b_deno_reg[15]), .B1(n40), .B2(
        b_deno_reg[7]), .ZN(n42) );
  IOA21D1BWP30P140 u69 ( .A1(n43), .A2(n42), .B(sel_bk), .ZN(n64) );
  ND3D1BWP30P140 u70 ( .A1(n45), .A2(n44), .A3(n64), .ZN(out[7]) );
  AOI22D1BWP30P140 u71 ( .A1(n61), .A2(k_deno_reg[8]), .B1(n63), .B2(
        k_deno_reg[40]), .ZN(n47) );
  AOI22D1BWP30P140 u72 ( .A1(n62), .A2(k_deno_reg[24]), .B1(n60), .B2(
        k_deno_reg[56]), .ZN(n46) );
  ND3D1BWP30P140 u73 ( .A1(n47), .A2(n46), .A3(n64), .ZN(out[8]) );
  AOI22D1BWP30P140 u74 ( .A1(n61), .A2(k_deno_reg[9]), .B1(n63), .B2(
        k_deno_reg[41]), .ZN(n49) );
  AOI22D1BWP30P140 u75 ( .A1(n62), .A2(k_deno_reg[25]), .B1(n60), .B2(
        k_deno_reg[57]), .ZN(n48) );
  ND3D1BWP30P140 u76 ( .A1(n49), .A2(n48), .A3(n64), .ZN(out[9]) );
  AOI22D1BWP30P140 u77 ( .A1(n61), .A2(k_deno_reg[10]), .B1(n63), .B2(
        k_deno_reg[42]), .ZN(n51) );
  AOI22D1BWP30P140 u78 ( .A1(n62), .A2(k_deno_reg[26]), .B1(n60), .B2(
        k_deno_reg[58]), .ZN(n50) );
  ND3D1BWP30P140 u79 ( .A1(n51), .A2(n50), .A3(n64), .ZN(out[10]) );
  AOI22D1BWP30P140 u80 ( .A1(n61), .A2(k_deno_reg[11]), .B1(n63), .B2(
        k_deno_reg[43]), .ZN(n53) );
  AOI22D1BWP30P140 u81 ( .A1(n62), .A2(k_deno_reg[27]), .B1(n60), .B2(
        k_deno_reg[59]), .ZN(n52) );
  ND3D1BWP30P140 u82 ( .A1(n53), .A2(n52), .A3(n64), .ZN(out[11]) );
  AOI22D1BWP30P140 u83 ( .A1(n61), .A2(k_deno_reg[12]), .B1(n63), .B2(
        k_deno_reg[44]), .ZN(n55) );
  AOI22D1BWP30P140 u84 ( .A1(n62), .A2(k_deno_reg[28]), .B1(n60), .B2(
        k_deno_reg[60]), .ZN(n54) );
  ND3D1BWP30P140 u85 ( .A1(n55), .A2(n54), .A3(n64), .ZN(out[12]) );
  AOI22D1BWP30P140 u86 ( .A1(n61), .A2(k_deno_reg[13]), .B1(n63), .B2(
        k_deno_reg[45]), .ZN(n57) );
  AOI22D1BWP30P140 u87 ( .A1(n62), .A2(k_deno_reg[29]), .B1(n60), .B2(
        k_deno_reg[61]), .ZN(n56) );
  ND3D1BWP30P140 u88 ( .A1(n57), .A2(n56), .A3(n64), .ZN(out[13]) );
  AOI22D1BWP30P140 u89 ( .A1(n61), .A2(k_deno_reg[14]), .B1(n63), .B2(
        k_deno_reg[46]), .ZN(n59) );
  AOI22D1BWP30P140 u90 ( .A1(n62), .A2(k_deno_reg[30]), .B1(n60), .B2(
        k_deno_reg[62]), .ZN(n58) );
  ND3D1BWP30P140 u91 ( .A1(n59), .A2(n58), .A3(n64), .ZN(out[14]) );
  AOI22D1BWP30P140 u92 ( .A1(n61), .A2(k_deno_reg[15]), .B1(n60), .B2(
        k_deno_reg[63]), .ZN(n66) );
  AOI22D1BWP30P140 u93 ( .A1(n63), .A2(k_deno_reg[47]), .B1(n62), .B2(
        k_deno_reg[31]), .ZN(n65) );
  ND3D1BWP30P140 u94 ( .A1(n66), .A2(n65), .A3(n64), .ZN(out[15]) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_7 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_8 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_9 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_int16add_3 ( a, b, out );
  input [15:0] a;
  input [15:0] b;
  output [15:0] out;
  wire   intadd_13_ci, intadd_13_n14, intadd_13_n13, intadd_13_n12,
         intadd_13_n11, intadd_13_n10, intadd_13_n9, intadd_13_n8,
         intadd_13_n7, intadd_13_n6, intadd_13_n5, intadd_13_n4, intadd_13_n3,
         intadd_13_n2, intadd_13_n1, n1, n2;

  FA1D1BWP30P140 intadd_13_u15 ( .A(b[1]), .B(a[1]), .CI(intadd_13_ci), .CO(
        intadd_13_n14), .S(out[1]) );
  FA1D1BWP30P140 intadd_13_u14 ( .A(b[2]), .B(a[2]), .CI(intadd_13_n14), .CO(
        intadd_13_n13), .S(out[2]) );
  FA1D1BWP30P140 intadd_13_u13 ( .A(b[3]), .B(a[3]), .CI(intadd_13_n13), .CO(
        intadd_13_n12), .S(out[3]) );
  FA1D1BWP30P140 intadd_13_u12 ( .A(b[4]), .B(a[4]), .CI(intadd_13_n12), .CO(
        intadd_13_n11), .S(out[4]) );
  FA1D1BWP30P140 intadd_13_u11 ( .A(b[5]), .B(a[5]), .CI(intadd_13_n11), .CO(
        intadd_13_n10), .S(out[5]) );
  FA1D1BWP30P140 intadd_13_u10 ( .A(b[6]), .B(a[6]), .CI(intadd_13_n10), .CO(
        intadd_13_n9), .S(out[6]) );
  FA1D1BWP30P140 intadd_13_u9 ( .A(a[14]), .B(b[7]), .CI(intadd_13_n9), .CO(
        intadd_13_n8), .S(out[7]) );
  FA1D1BWP30P140 intadd_13_u8 ( .A(a[14]), .B(b[8]), .CI(intadd_13_n8), .CO(
        intadd_13_n7), .S(out[8]) );
  FA1D1BWP30P140 intadd_13_u7 ( .A(a[14]), .B(b[9]), .CI(intadd_13_n7), .CO(
        intadd_13_n6), .S(out[9]) );
  FA1D1BWP30P140 intadd_13_u6 ( .A(a[14]), .B(b[10]), .CI(intadd_13_n6), .CO(
        intadd_13_n5), .S(out[10]) );
  FA1D1BWP30P140 intadd_13_u5 ( .A(a[14]), .B(b[11]), .CI(intadd_13_n5), .CO(
        intadd_13_n4), .S(out[11]) );
  FA1D1BWP30P140 intadd_13_u4 ( .A(a[14]), .B(b[12]), .CI(intadd_13_n4), .CO(
        intadd_13_n3), .S(out[12]) );
  FA1D1BWP30P140 intadd_13_u3 ( .A(a[14]), .B(b[13]), .CI(intadd_13_n3), .CO(
        intadd_13_n2), .S(out[13]) );
  FA1D1BWP30P140 intadd_13_u2 ( .A(b[14]), .B(a[14]), .CI(intadd_13_n2), .CO(
        intadd_13_n1), .S(out[14]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(a[14]), .S(n1), .ZN(out[15]) );
  XOR2UD0BWP30P140 u2 ( .A1(b[15]), .A2(intadd_13_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_13_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_13_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(a[14]), .ZN(n2) );
endmodule


module int16add_acc_vector_int16add_acc_wrap_12 ( clk, rst_n, en, sel_bk, 
        sel_x, k_deno, b_deno, out );
  input [1:0] sel_x;
  input [7:0] k_deno;
  input [7:0] b_deno;
  output [15:0] out;
  input clk, rst_n, en, sel_bk;
  wire   n145, n148, net257, net258, net263, net268, n1, n2, n3, n4, n5, n6,
         n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20,
         n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34,
         n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48,
         n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62,
         n63, n64, n65, n66;
  wire   [7:0] k_deno_input_reg;
  wire   [15:0] deno;
  wire   [7:0] b_deno_input_reg;
  wire   [63:0] k_deno_reg;
  wire   [31:0] b_deno_reg;
  wire   [15:0] add_out;
  wire   [15:0] add_reg;

  int16add_acc_vector_int16add_4 int16add_i ( .a({1'b0, deno[15], 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, deno[6:0]}), .b(out), .out(add_out) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_12 clk_gate_add_reg_reg ( 
        .clk(clk), .en(en), .enclk(net257), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_11 clk_gate_b_deno_reg_reg_0_ ( 
        .clk(clk), .en(n145), .enclk(net263), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_10 clk_gate_k_deno_reg_reg_0_ ( 
        .clk(clk), .en(n148), .enclk(net268), .te(net258) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_7_ ( .D(k_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[7]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_6_ ( .D(k_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[6]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_5_ ( .D(k_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[5]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_4_ ( .D(k_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[4]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_3_ ( .D(k_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[3]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_2_ ( .D(k_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[2]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_1_ ( .D(k_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[1]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_0_ ( .D(k_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[0]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_7_ ( .D(b_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[7]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_6_ ( .D(b_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[6]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_5_ ( .D(b_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[5]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_4_ ( .D(b_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[4]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_3_ ( .D(b_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[3]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_2_ ( .D(b_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[2]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_1_ ( .D(b_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[1]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_0_ ( .D(b_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_0_ ( .D(add_out[0]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[48]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[32]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[24]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_1_ ( .D(add_out[1]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[1]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[49]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[33]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[17]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[1]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[25]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[17]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[1]) );
  DFCNQD1BWP30P140 add_reg_reg_2_ ( .D(add_out[2]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[2]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[50]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[34]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[18]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[2]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[26]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[18]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[2]) );
  DFCNQD1BWP30P140 add_reg_reg_3_ ( .D(add_out[3]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[3]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[51]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[35]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[19]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[3]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[27]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[19]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[3]) );
  DFCNQD1BWP30P140 add_reg_reg_4_ ( .D(add_out[4]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[4]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[52]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[36]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[20]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[4]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[28]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[20]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[4]) );
  DFCNQD1BWP30P140 add_reg_reg_5_ ( .D(add_out[5]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[5]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[53]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[37]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[21]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[5]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[29]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[21]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[5]) );
  DFCNQD1BWP30P140 add_reg_reg_6_ ( .D(add_out[6]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[6]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[54]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[38]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[22]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[6]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[30]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[22]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[6]) );
  DFCNQD1BWP30P140 add_reg_reg_7_ ( .D(add_out[7]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[7]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[55]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[39]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[23]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[7]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[31]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[23]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[15]) );
  DFCNQD1BWP30P140 add_reg_reg_8_ ( .D(add_out[8]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[8]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[56]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[40]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[24]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[8]) );
  DFCNQD1BWP30P140 add_reg_reg_9_ ( .D(add_out[9]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[9]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[57]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[41]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[25]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[9]) );
  DFCNQD1BWP30P140 add_reg_reg_10_ ( .D(add_out[10]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[10]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[58]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[42]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[26]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[10]) );
  DFCNQD1BWP30P140 add_reg_reg_11_ ( .D(add_out[11]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[11]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[59]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[43]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[27]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[11]) );
  DFCNQD1BWP30P140 add_reg_reg_12_ ( .D(add_out[12]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[12]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[60]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[44]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[28]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[12]) );
  DFCNQD1BWP30P140 add_reg_reg_13_ ( .D(add_out[13]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[13]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[61]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[45]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[29]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[13]) );
  DFCNQD1BWP30P140 add_reg_reg_14_ ( .D(add_out[14]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[14]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[62]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[46]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[30]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[14]) );
  DFCNQD1BWP30P140 add_reg_reg_15_ ( .D(add_out[15]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[15]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[63]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[47]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[31]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[15]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[8]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[9]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[10]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[11]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[12]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[13]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[14]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[7]) );
  TIELBWP30P140 u2 ( .ZN(net258) );
  INR2D1BWP30P140 u3 ( .A1(en), .B1(sel_bk), .ZN(n148) );
  AN2D1BWP30P140 u4 ( .A1(sel_bk), .A2(en), .Z(n145) );
  MUX2D0BWP30P140 u5 ( .I0(k_deno_input_reg[0]), .I1(b_deno_input_reg[0]), .S(
        sel_bk), .Z(deno[0]) );
  MUX2D0BWP30P140 u6 ( .I0(k_deno_input_reg[1]), .I1(b_deno_input_reg[1]), .S(
        sel_bk), .Z(deno[1]) );
  MUX2D0BWP30P140 u7 ( .I0(k_deno_input_reg[2]), .I1(b_deno_input_reg[2]), .S(
        sel_bk), .Z(deno[2]) );
  MUX2D0BWP30P140 u8 ( .I0(k_deno_input_reg[3]), .I1(b_deno_input_reg[3]), .S(
        sel_bk), .Z(deno[3]) );
  MUX2D0BWP30P140 u9 ( .I0(k_deno_input_reg[4]), .I1(b_deno_input_reg[4]), .S(
        sel_bk), .Z(deno[4]) );
  MUX2D0BWP30P140 u10 ( .I0(k_deno_input_reg[5]), .I1(b_deno_input_reg[5]), 
        .S(sel_bk), .Z(deno[5]) );
  MUX2D0BWP30P140 u11 ( .I0(k_deno_input_reg[6]), .I1(b_deno_input_reg[6]), 
        .S(sel_bk), .Z(deno[6]) );
  MUX2D0BWP30P140 u12 ( .I0(k_deno_input_reg[7]), .I1(b_deno_input_reg[7]), 
        .S(sel_bk), .Z(deno[15]) );
  INVD1BWP30P140 u13 ( .I(sel_x[1]), .ZN(n1) );
  NR2D1BWP30P140 u14 ( .A1(sel_x[0]), .A2(n1), .ZN(n41) );
  INR2D1BWP30P140 u15 ( .A1(n41), .B1(sel_bk), .ZN(n62) );
  NR2D1BWP30P140 u16 ( .A1(sel_x[1]), .A2(sel_x[0]), .ZN(n39) );
  INR2D1BWP30P140 u17 ( .A1(n39), .B1(sel_bk), .ZN(n60) );
  AOI22D1BWP30P140 u18 ( .A1(n62), .A2(k_deno_reg[16]), .B1(n60), .B2(
        k_deno_reg[48]), .ZN(n7) );
  INVD1BWP30P140 u19 ( .I(sel_x[0]), .ZN(n2) );
  NR2D1BWP30P140 u20 ( .A1(n1), .A2(n2), .ZN(n40) );
  INR2D1BWP30P140 u21 ( .A1(n40), .B1(sel_bk), .ZN(n61) );
  NR2D1BWP30P140 u22 ( .A1(sel_x[1]), .A2(n2), .ZN(n38) );
  INR2D1BWP30P140 u23 ( .A1(n38), .B1(sel_bk), .ZN(n63) );
  AOI22D1BWP30P140 u24 ( .A1(n61), .A2(k_deno_reg[0]), .B1(n63), .B2(
        k_deno_reg[32]), .ZN(n6) );
  AOI22D1BWP30P140 u25 ( .A1(n40), .A2(b_deno_reg[0]), .B1(n38), .B2(
        b_deno_reg[16]), .ZN(n4) );
  AOI22D1BWP30P140 u26 ( .A1(n39), .A2(b_deno_reg[24]), .B1(n41), .B2(
        b_deno_reg[8]), .ZN(n3) );
  IOA21D1BWP30P140 u27 ( .A1(n4), .A2(n3), .B(sel_bk), .ZN(n5) );
  ND3D1BWP30P140 u28 ( .A1(n7), .A2(n6), .A3(n5), .ZN(out[0]) );
  AOI22D1BWP30P140 u29 ( .A1(n62), .A2(k_deno_reg[17]), .B1(n60), .B2(
        k_deno_reg[49]), .ZN(n12) );
  AOI22D1BWP30P140 u30 ( .A1(n61), .A2(k_deno_reg[1]), .B1(n63), .B2(
        k_deno_reg[33]), .ZN(n11) );
  AOI22D1BWP30P140 u31 ( .A1(n40), .A2(b_deno_reg[1]), .B1(n38), .B2(
        b_deno_reg[17]), .ZN(n9) );
  AOI22D1BWP30P140 u32 ( .A1(n39), .A2(b_deno_reg[25]), .B1(n41), .B2(
        b_deno_reg[9]), .ZN(n8) );
  IOA21D1BWP30P140 u33 ( .A1(n9), .A2(n8), .B(sel_bk), .ZN(n10) );
  ND3D1BWP30P140 u34 ( .A1(n12), .A2(n11), .A3(n10), .ZN(out[1]) );
  AOI22D1BWP30P140 u35 ( .A1(n62), .A2(k_deno_reg[18]), .B1(n60), .B2(
        k_deno_reg[50]), .ZN(n17) );
  AOI22D1BWP30P140 u36 ( .A1(n61), .A2(k_deno_reg[2]), .B1(n63), .B2(
        k_deno_reg[34]), .ZN(n16) );
  AOI22D1BWP30P140 u37 ( .A1(n40), .A2(b_deno_reg[2]), .B1(n38), .B2(
        b_deno_reg[18]), .ZN(n14) );
  AOI22D1BWP30P140 u38 ( .A1(n39), .A2(b_deno_reg[26]), .B1(n41), .B2(
        b_deno_reg[10]), .ZN(n13) );
  IOA21D1BWP30P140 u39 ( .A1(n14), .A2(n13), .B(sel_bk), .ZN(n15) );
  ND3D1BWP30P140 u40 ( .A1(n17), .A2(n16), .A3(n15), .ZN(out[2]) );
  AOI22D1BWP30P140 u41 ( .A1(n62), .A2(k_deno_reg[19]), .B1(n60), .B2(
        k_deno_reg[51]), .ZN(n22) );
  AOI22D1BWP30P140 u42 ( .A1(n61), .A2(k_deno_reg[3]), .B1(n63), .B2(
        k_deno_reg[35]), .ZN(n21) );
  AOI22D1BWP30P140 u43 ( .A1(n40), .A2(b_deno_reg[3]), .B1(n38), .B2(
        b_deno_reg[19]), .ZN(n19) );
  AOI22D1BWP30P140 u44 ( .A1(n39), .A2(b_deno_reg[27]), .B1(n41), .B2(
        b_deno_reg[11]), .ZN(n18) );
  IOA21D1BWP30P140 u45 ( .A1(n19), .A2(n18), .B(sel_bk), .ZN(n20) );
  ND3D1BWP30P140 u46 ( .A1(n22), .A2(n21), .A3(n20), .ZN(out[3]) );
  AOI22D1BWP30P140 u47 ( .A1(n62), .A2(k_deno_reg[20]), .B1(n60), .B2(
        k_deno_reg[52]), .ZN(n27) );
  AOI22D1BWP30P140 u48 ( .A1(n61), .A2(k_deno_reg[4]), .B1(n63), .B2(
        k_deno_reg[36]), .ZN(n26) );
  AOI22D1BWP30P140 u49 ( .A1(n40), .A2(b_deno_reg[4]), .B1(n38), .B2(
        b_deno_reg[20]), .ZN(n24) );
  AOI22D1BWP30P140 u50 ( .A1(n39), .A2(b_deno_reg[28]), .B1(n41), .B2(
        b_deno_reg[12]), .ZN(n23) );
  IOA21D1BWP30P140 u51 ( .A1(n24), .A2(n23), .B(sel_bk), .ZN(n25) );
  ND3D1BWP30P140 u52 ( .A1(n27), .A2(n26), .A3(n25), .ZN(out[4]) );
  AOI22D1BWP30P140 u53 ( .A1(n62), .A2(k_deno_reg[21]), .B1(n60), .B2(
        k_deno_reg[53]), .ZN(n32) );
  AOI22D1BWP30P140 u54 ( .A1(n61), .A2(k_deno_reg[5]), .B1(n63), .B2(
        k_deno_reg[37]), .ZN(n31) );
  AOI22D1BWP30P140 u55 ( .A1(n40), .A2(b_deno_reg[5]), .B1(n38), .B2(
        b_deno_reg[21]), .ZN(n29) );
  AOI22D1BWP30P140 u56 ( .A1(n39), .A2(b_deno_reg[29]), .B1(n41), .B2(
        b_deno_reg[13]), .ZN(n28) );
  IOA21D1BWP30P140 u57 ( .A1(n29), .A2(n28), .B(sel_bk), .ZN(n30) );
  ND3D1BWP30P140 u58 ( .A1(n32), .A2(n31), .A3(n30), .ZN(out[5]) );
  AOI22D1BWP30P140 u59 ( .A1(n62), .A2(k_deno_reg[22]), .B1(n60), .B2(
        k_deno_reg[54]), .ZN(n37) );
  AOI22D1BWP30P140 u60 ( .A1(n61), .A2(k_deno_reg[6]), .B1(n63), .B2(
        k_deno_reg[38]), .ZN(n36) );
  AOI22D1BWP30P140 u61 ( .A1(n40), .A2(b_deno_reg[6]), .B1(n38), .B2(
        b_deno_reg[22]), .ZN(n34) );
  AOI22D1BWP30P140 u62 ( .A1(n39), .A2(b_deno_reg[30]), .B1(n41), .B2(
        b_deno_reg[14]), .ZN(n33) );
  IOA21D1BWP30P140 u63 ( .A1(n34), .A2(n33), .B(sel_bk), .ZN(n35) );
  ND3D1BWP30P140 u64 ( .A1(n37), .A2(n36), .A3(n35), .ZN(out[6]) );
  AOI22D1BWP30P140 u65 ( .A1(n61), .A2(k_deno_reg[7]), .B1(n63), .B2(
        k_deno_reg[39]), .ZN(n45) );
  AOI22D1BWP30P140 u66 ( .A1(n62), .A2(k_deno_reg[23]), .B1(n60), .B2(
        k_deno_reg[55]), .ZN(n44) );
  AOI22D1BWP30P140 u67 ( .A1(n39), .A2(b_deno_reg[31]), .B1(n38), .B2(
        b_deno_reg[23]), .ZN(n43) );
  AOI22D1BWP30P140 u68 ( .A1(n41), .A2(b_deno_reg[15]), .B1(n40), .B2(
        b_deno_reg[7]), .ZN(n42) );
  IOA21D1BWP30P140 u69 ( .A1(n43), .A2(n42), .B(sel_bk), .ZN(n64) );
  ND3D1BWP30P140 u70 ( .A1(n45), .A2(n44), .A3(n64), .ZN(out[7]) );
  AOI22D1BWP30P140 u71 ( .A1(n61), .A2(k_deno_reg[8]), .B1(n63), .B2(
        k_deno_reg[40]), .ZN(n47) );
  AOI22D1BWP30P140 u72 ( .A1(n62), .A2(k_deno_reg[24]), .B1(n60), .B2(
        k_deno_reg[56]), .ZN(n46) );
  ND3D1BWP30P140 u73 ( .A1(n47), .A2(n46), .A3(n64), .ZN(out[8]) );
  AOI22D1BWP30P140 u74 ( .A1(n61), .A2(k_deno_reg[9]), .B1(n63), .B2(
        k_deno_reg[41]), .ZN(n49) );
  AOI22D1BWP30P140 u75 ( .A1(n62), .A2(k_deno_reg[25]), .B1(n60), .B2(
        k_deno_reg[57]), .ZN(n48) );
  ND3D1BWP30P140 u76 ( .A1(n49), .A2(n48), .A3(n64), .ZN(out[9]) );
  AOI22D1BWP30P140 u77 ( .A1(n61), .A2(k_deno_reg[10]), .B1(n63), .B2(
        k_deno_reg[42]), .ZN(n51) );
  AOI22D1BWP30P140 u78 ( .A1(n62), .A2(k_deno_reg[26]), .B1(n60), .B2(
        k_deno_reg[58]), .ZN(n50) );
  ND3D1BWP30P140 u79 ( .A1(n51), .A2(n50), .A3(n64), .ZN(out[10]) );
  AOI22D1BWP30P140 u80 ( .A1(n61), .A2(k_deno_reg[11]), .B1(n63), .B2(
        k_deno_reg[43]), .ZN(n53) );
  AOI22D1BWP30P140 u81 ( .A1(n62), .A2(k_deno_reg[27]), .B1(n60), .B2(
        k_deno_reg[59]), .ZN(n52) );
  ND3D1BWP30P140 u82 ( .A1(n53), .A2(n52), .A3(n64), .ZN(out[11]) );
  AOI22D1BWP30P140 u83 ( .A1(n61), .A2(k_deno_reg[12]), .B1(n63), .B2(
        k_deno_reg[44]), .ZN(n55) );
  AOI22D1BWP30P140 u84 ( .A1(n62), .A2(k_deno_reg[28]), .B1(n60), .B2(
        k_deno_reg[60]), .ZN(n54) );
  ND3D1BWP30P140 u85 ( .A1(n55), .A2(n54), .A3(n64), .ZN(out[12]) );
  AOI22D1BWP30P140 u86 ( .A1(n61), .A2(k_deno_reg[13]), .B1(n63), .B2(
        k_deno_reg[45]), .ZN(n57) );
  AOI22D1BWP30P140 u87 ( .A1(n62), .A2(k_deno_reg[29]), .B1(n60), .B2(
        k_deno_reg[61]), .ZN(n56) );
  ND3D1BWP30P140 u88 ( .A1(n57), .A2(n56), .A3(n64), .ZN(out[13]) );
  AOI22D1BWP30P140 u89 ( .A1(n61), .A2(k_deno_reg[14]), .B1(n63), .B2(
        k_deno_reg[46]), .ZN(n59) );
  AOI22D1BWP30P140 u90 ( .A1(n62), .A2(k_deno_reg[30]), .B1(n60), .B2(
        k_deno_reg[62]), .ZN(n58) );
  ND3D1BWP30P140 u91 ( .A1(n59), .A2(n58), .A3(n64), .ZN(out[14]) );
  AOI22D1BWP30P140 u92 ( .A1(n61), .A2(k_deno_reg[15]), .B1(n60), .B2(
        k_deno_reg[63]), .ZN(n66) );
  AOI22D1BWP30P140 u93 ( .A1(n63), .A2(k_deno_reg[47]), .B1(n62), .B2(
        k_deno_reg[31]), .ZN(n65) );
  ND3D1BWP30P140 u94 ( .A1(n66), .A2(n65), .A3(n64), .ZN(out[15]) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_10 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_11 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_12 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_int16add_4 ( a, b, out );
  input [15:0] a;
  input [15:0] b;
  output [15:0] out;
  wire   intadd_12_ci, intadd_12_n14, intadd_12_n13, intadd_12_n12,
         intadd_12_n11, intadd_12_n10, intadd_12_n9, intadd_12_n8,
         intadd_12_n7, intadd_12_n6, intadd_12_n5, intadd_12_n4, intadd_12_n3,
         intadd_12_n2, intadd_12_n1, n1, n2;

  FA1D1BWP30P140 intadd_12_u15 ( .A(b[1]), .B(a[1]), .CI(intadd_12_ci), .CO(
        intadd_12_n14), .S(out[1]) );
  FA1D1BWP30P140 intadd_12_u14 ( .A(b[2]), .B(a[2]), .CI(intadd_12_n14), .CO(
        intadd_12_n13), .S(out[2]) );
  FA1D1BWP30P140 intadd_12_u13 ( .A(b[3]), .B(a[3]), .CI(intadd_12_n13), .CO(
        intadd_12_n12), .S(out[3]) );
  FA1D1BWP30P140 intadd_12_u12 ( .A(b[4]), .B(a[4]), .CI(intadd_12_n12), .CO(
        intadd_12_n11), .S(out[4]) );
  FA1D1BWP30P140 intadd_12_u11 ( .A(b[5]), .B(a[5]), .CI(intadd_12_n11), .CO(
        intadd_12_n10), .S(out[5]) );
  FA1D1BWP30P140 intadd_12_u10 ( .A(b[6]), .B(a[6]), .CI(intadd_12_n10), .CO(
        intadd_12_n9), .S(out[6]) );
  FA1D1BWP30P140 intadd_12_u9 ( .A(a[14]), .B(b[7]), .CI(intadd_12_n9), .CO(
        intadd_12_n8), .S(out[7]) );
  FA1D1BWP30P140 intadd_12_u8 ( .A(a[14]), .B(b[8]), .CI(intadd_12_n8), .CO(
        intadd_12_n7), .S(out[8]) );
  FA1D1BWP30P140 intadd_12_u7 ( .A(a[14]), .B(b[9]), .CI(intadd_12_n7), .CO(
        intadd_12_n6), .S(out[9]) );
  FA1D1BWP30P140 intadd_12_u6 ( .A(a[14]), .B(b[10]), .CI(intadd_12_n6), .CO(
        intadd_12_n5), .S(out[10]) );
  FA1D1BWP30P140 intadd_12_u5 ( .A(a[14]), .B(b[11]), .CI(intadd_12_n5), .CO(
        intadd_12_n4), .S(out[11]) );
  FA1D1BWP30P140 intadd_12_u4 ( .A(a[14]), .B(b[12]), .CI(intadd_12_n4), .CO(
        intadd_12_n3), .S(out[12]) );
  FA1D1BWP30P140 intadd_12_u3 ( .A(a[14]), .B(b[13]), .CI(intadd_12_n3), .CO(
        intadd_12_n2), .S(out[13]) );
  FA1D1BWP30P140 intadd_12_u2 ( .A(b[14]), .B(a[14]), .CI(intadd_12_n2), .CO(
        intadd_12_n1), .S(out[14]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(a[14]), .S(n1), .ZN(out[15]) );
  XOR2UD0BWP30P140 u2 ( .A1(b[15]), .A2(intadd_12_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_12_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_12_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(a[14]), .ZN(n2) );
endmodule


module int16add_acc_vector_int16add_acc_wrap_13 ( clk, rst_n, en, sel_bk, 
        sel_x, k_deno, b_deno, out );
  input [1:0] sel_x;
  input [7:0] k_deno;
  input [7:0] b_deno;
  output [15:0] out;
  input clk, rst_n, en, sel_bk;
  wire   n145, n148, net257, net258, net263, net268, n1, n2, n3, n4, n5, n6,
         n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20,
         n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34,
         n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48,
         n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62,
         n63, n64, n65, n66;
  wire   [7:0] k_deno_input_reg;
  wire   [15:0] deno;
  wire   [7:0] b_deno_input_reg;
  wire   [63:0] k_deno_reg;
  wire   [31:0] b_deno_reg;
  wire   [15:0] add_out;
  wire   [15:0] add_reg;

  int16add_acc_vector_int16add_5 int16add_i ( .a({1'b0, deno[15], 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, deno[6:0]}), .b(out), .out(add_out) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_15 clk_gate_add_reg_reg ( 
        .clk(clk), .en(en), .enclk(net257), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_14 clk_gate_b_deno_reg_reg_0_ ( 
        .clk(clk), .en(n145), .enclk(net263), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_13 clk_gate_k_deno_reg_reg_0_ ( 
        .clk(clk), .en(n148), .enclk(net268), .te(net258) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_7_ ( .D(k_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[7]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_6_ ( .D(k_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[6]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_5_ ( .D(k_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[5]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_4_ ( .D(k_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[4]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_3_ ( .D(k_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[3]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_2_ ( .D(k_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[2]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_1_ ( .D(k_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[1]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_0_ ( .D(k_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[0]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_7_ ( .D(b_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[7]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_6_ ( .D(b_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[6]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_5_ ( .D(b_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[5]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_4_ ( .D(b_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[4]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_3_ ( .D(b_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[3]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_2_ ( .D(b_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[2]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_1_ ( .D(b_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[1]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_0_ ( .D(b_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_0_ ( .D(add_out[0]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[48]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[32]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[24]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_1_ ( .D(add_out[1]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[1]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[49]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[33]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[17]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[1]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[25]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[17]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[1]) );
  DFCNQD1BWP30P140 add_reg_reg_2_ ( .D(add_out[2]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[2]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[50]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[34]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[18]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[2]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[26]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[18]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[2]) );
  DFCNQD1BWP30P140 add_reg_reg_3_ ( .D(add_out[3]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[3]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[51]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[35]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[19]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[3]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[27]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[19]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[3]) );
  DFCNQD1BWP30P140 add_reg_reg_4_ ( .D(add_out[4]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[4]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[52]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[36]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[20]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[4]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[28]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[20]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[4]) );
  DFCNQD1BWP30P140 add_reg_reg_5_ ( .D(add_out[5]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[5]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[53]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[37]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[21]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[5]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[29]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[21]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[5]) );
  DFCNQD1BWP30P140 add_reg_reg_6_ ( .D(add_out[6]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[6]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[54]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[38]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[22]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[6]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[30]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[22]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[6]) );
  DFCNQD1BWP30P140 add_reg_reg_7_ ( .D(add_out[7]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[7]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[55]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[39]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[23]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[7]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[31]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[23]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[15]) );
  DFCNQD1BWP30P140 add_reg_reg_8_ ( .D(add_out[8]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[8]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[56]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[40]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[24]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[8]) );
  DFCNQD1BWP30P140 add_reg_reg_9_ ( .D(add_out[9]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[9]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[57]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[41]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[25]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[9]) );
  DFCNQD1BWP30P140 add_reg_reg_10_ ( .D(add_out[10]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[10]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[58]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[42]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[26]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[10]) );
  DFCNQD1BWP30P140 add_reg_reg_11_ ( .D(add_out[11]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[11]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[59]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[43]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[27]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[11]) );
  DFCNQD1BWP30P140 add_reg_reg_12_ ( .D(add_out[12]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[12]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[60]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[44]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[28]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[12]) );
  DFCNQD1BWP30P140 add_reg_reg_13_ ( .D(add_out[13]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[13]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[61]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[45]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[29]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[13]) );
  DFCNQD1BWP30P140 add_reg_reg_14_ ( .D(add_out[14]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[14]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[62]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[46]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[30]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[14]) );
  DFCNQD1BWP30P140 add_reg_reg_15_ ( .D(add_out[15]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[15]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[63]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[47]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[31]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[15]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[8]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[9]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[10]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[11]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[12]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[13]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[14]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[7]) );
  TIELBWP30P140 u2 ( .ZN(net258) );
  INR2D1BWP30P140 u3 ( .A1(en), .B1(sel_bk), .ZN(n148) );
  AN2D1BWP30P140 u4 ( .A1(sel_bk), .A2(en), .Z(n145) );
  MUX2D0BWP30P140 u5 ( .I0(k_deno_input_reg[0]), .I1(b_deno_input_reg[0]), .S(
        sel_bk), .Z(deno[0]) );
  MUX2D0BWP30P140 u6 ( .I0(k_deno_input_reg[1]), .I1(b_deno_input_reg[1]), .S(
        sel_bk), .Z(deno[1]) );
  MUX2D0BWP30P140 u7 ( .I0(k_deno_input_reg[2]), .I1(b_deno_input_reg[2]), .S(
        sel_bk), .Z(deno[2]) );
  MUX2D0BWP30P140 u8 ( .I0(k_deno_input_reg[3]), .I1(b_deno_input_reg[3]), .S(
        sel_bk), .Z(deno[3]) );
  MUX2D0BWP30P140 u9 ( .I0(k_deno_input_reg[4]), .I1(b_deno_input_reg[4]), .S(
        sel_bk), .Z(deno[4]) );
  MUX2D0BWP30P140 u10 ( .I0(k_deno_input_reg[5]), .I1(b_deno_input_reg[5]), 
        .S(sel_bk), .Z(deno[5]) );
  MUX2D0BWP30P140 u11 ( .I0(k_deno_input_reg[6]), .I1(b_deno_input_reg[6]), 
        .S(sel_bk), .Z(deno[6]) );
  MUX2D0BWP30P140 u12 ( .I0(k_deno_input_reg[7]), .I1(b_deno_input_reg[7]), 
        .S(sel_bk), .Z(deno[15]) );
  INVD1BWP30P140 u13 ( .I(sel_x[1]), .ZN(n1) );
  NR2D1BWP30P140 u14 ( .A1(sel_x[0]), .A2(n1), .ZN(n41) );
  INR2D1BWP30P140 u15 ( .A1(n41), .B1(sel_bk), .ZN(n62) );
  NR2D1BWP30P140 u16 ( .A1(sel_x[1]), .A2(sel_x[0]), .ZN(n39) );
  INR2D1BWP30P140 u17 ( .A1(n39), .B1(sel_bk), .ZN(n60) );
  AOI22D1BWP30P140 u18 ( .A1(n62), .A2(k_deno_reg[16]), .B1(n60), .B2(
        k_deno_reg[48]), .ZN(n7) );
  INVD1BWP30P140 u19 ( .I(sel_x[0]), .ZN(n2) );
  NR2D1BWP30P140 u20 ( .A1(n1), .A2(n2), .ZN(n40) );
  INR2D1BWP30P140 u21 ( .A1(n40), .B1(sel_bk), .ZN(n61) );
  NR2D1BWP30P140 u22 ( .A1(sel_x[1]), .A2(n2), .ZN(n38) );
  INR2D1BWP30P140 u23 ( .A1(n38), .B1(sel_bk), .ZN(n63) );
  AOI22D1BWP30P140 u24 ( .A1(n61), .A2(k_deno_reg[0]), .B1(n63), .B2(
        k_deno_reg[32]), .ZN(n6) );
  AOI22D1BWP30P140 u25 ( .A1(n40), .A2(b_deno_reg[0]), .B1(n38), .B2(
        b_deno_reg[16]), .ZN(n4) );
  AOI22D1BWP30P140 u26 ( .A1(n39), .A2(b_deno_reg[24]), .B1(n41), .B2(
        b_deno_reg[8]), .ZN(n3) );
  IOA21D1BWP30P140 u27 ( .A1(n4), .A2(n3), .B(sel_bk), .ZN(n5) );
  ND3D1BWP30P140 u28 ( .A1(n7), .A2(n6), .A3(n5), .ZN(out[0]) );
  AOI22D1BWP30P140 u29 ( .A1(n62), .A2(k_deno_reg[17]), .B1(n60), .B2(
        k_deno_reg[49]), .ZN(n12) );
  AOI22D1BWP30P140 u30 ( .A1(n61), .A2(k_deno_reg[1]), .B1(n63), .B2(
        k_deno_reg[33]), .ZN(n11) );
  AOI22D1BWP30P140 u31 ( .A1(n40), .A2(b_deno_reg[1]), .B1(n38), .B2(
        b_deno_reg[17]), .ZN(n9) );
  AOI22D1BWP30P140 u32 ( .A1(n39), .A2(b_deno_reg[25]), .B1(n41), .B2(
        b_deno_reg[9]), .ZN(n8) );
  IOA21D1BWP30P140 u33 ( .A1(n9), .A2(n8), .B(sel_bk), .ZN(n10) );
  ND3D1BWP30P140 u34 ( .A1(n12), .A2(n11), .A3(n10), .ZN(out[1]) );
  AOI22D1BWP30P140 u35 ( .A1(n62), .A2(k_deno_reg[18]), .B1(n60), .B2(
        k_deno_reg[50]), .ZN(n17) );
  AOI22D1BWP30P140 u36 ( .A1(n61), .A2(k_deno_reg[2]), .B1(n63), .B2(
        k_deno_reg[34]), .ZN(n16) );
  AOI22D1BWP30P140 u37 ( .A1(n40), .A2(b_deno_reg[2]), .B1(n38), .B2(
        b_deno_reg[18]), .ZN(n14) );
  AOI22D1BWP30P140 u38 ( .A1(n39), .A2(b_deno_reg[26]), .B1(n41), .B2(
        b_deno_reg[10]), .ZN(n13) );
  IOA21D1BWP30P140 u39 ( .A1(n14), .A2(n13), .B(sel_bk), .ZN(n15) );
  ND3D1BWP30P140 u40 ( .A1(n17), .A2(n16), .A3(n15), .ZN(out[2]) );
  AOI22D1BWP30P140 u41 ( .A1(n62), .A2(k_deno_reg[19]), .B1(n60), .B2(
        k_deno_reg[51]), .ZN(n22) );
  AOI22D1BWP30P140 u42 ( .A1(n61), .A2(k_deno_reg[3]), .B1(n63), .B2(
        k_deno_reg[35]), .ZN(n21) );
  AOI22D1BWP30P140 u43 ( .A1(n40), .A2(b_deno_reg[3]), .B1(n38), .B2(
        b_deno_reg[19]), .ZN(n19) );
  AOI22D1BWP30P140 u44 ( .A1(n39), .A2(b_deno_reg[27]), .B1(n41), .B2(
        b_deno_reg[11]), .ZN(n18) );
  IOA21D1BWP30P140 u45 ( .A1(n19), .A2(n18), .B(sel_bk), .ZN(n20) );
  ND3D1BWP30P140 u46 ( .A1(n22), .A2(n21), .A3(n20), .ZN(out[3]) );
  AOI22D1BWP30P140 u47 ( .A1(n62), .A2(k_deno_reg[20]), .B1(n60), .B2(
        k_deno_reg[52]), .ZN(n27) );
  AOI22D1BWP30P140 u48 ( .A1(n61), .A2(k_deno_reg[4]), .B1(n63), .B2(
        k_deno_reg[36]), .ZN(n26) );
  AOI22D1BWP30P140 u49 ( .A1(n40), .A2(b_deno_reg[4]), .B1(n38), .B2(
        b_deno_reg[20]), .ZN(n24) );
  AOI22D1BWP30P140 u50 ( .A1(n39), .A2(b_deno_reg[28]), .B1(n41), .B2(
        b_deno_reg[12]), .ZN(n23) );
  IOA21D1BWP30P140 u51 ( .A1(n24), .A2(n23), .B(sel_bk), .ZN(n25) );
  ND3D1BWP30P140 u52 ( .A1(n27), .A2(n26), .A3(n25), .ZN(out[4]) );
  AOI22D1BWP30P140 u53 ( .A1(n62), .A2(k_deno_reg[21]), .B1(n60), .B2(
        k_deno_reg[53]), .ZN(n32) );
  AOI22D1BWP30P140 u54 ( .A1(n61), .A2(k_deno_reg[5]), .B1(n63), .B2(
        k_deno_reg[37]), .ZN(n31) );
  AOI22D1BWP30P140 u55 ( .A1(n40), .A2(b_deno_reg[5]), .B1(n38), .B2(
        b_deno_reg[21]), .ZN(n29) );
  AOI22D1BWP30P140 u56 ( .A1(n39), .A2(b_deno_reg[29]), .B1(n41), .B2(
        b_deno_reg[13]), .ZN(n28) );
  IOA21D1BWP30P140 u57 ( .A1(n29), .A2(n28), .B(sel_bk), .ZN(n30) );
  ND3D1BWP30P140 u58 ( .A1(n32), .A2(n31), .A3(n30), .ZN(out[5]) );
  AOI22D1BWP30P140 u59 ( .A1(n62), .A2(k_deno_reg[22]), .B1(n60), .B2(
        k_deno_reg[54]), .ZN(n37) );
  AOI22D1BWP30P140 u60 ( .A1(n61), .A2(k_deno_reg[6]), .B1(n63), .B2(
        k_deno_reg[38]), .ZN(n36) );
  AOI22D1BWP30P140 u61 ( .A1(n40), .A2(b_deno_reg[6]), .B1(n38), .B2(
        b_deno_reg[22]), .ZN(n34) );
  AOI22D1BWP30P140 u62 ( .A1(n39), .A2(b_deno_reg[30]), .B1(n41), .B2(
        b_deno_reg[14]), .ZN(n33) );
  IOA21D1BWP30P140 u63 ( .A1(n34), .A2(n33), .B(sel_bk), .ZN(n35) );
  ND3D1BWP30P140 u64 ( .A1(n37), .A2(n36), .A3(n35), .ZN(out[6]) );
  AOI22D1BWP30P140 u65 ( .A1(n61), .A2(k_deno_reg[7]), .B1(n63), .B2(
        k_deno_reg[39]), .ZN(n45) );
  AOI22D1BWP30P140 u66 ( .A1(n62), .A2(k_deno_reg[23]), .B1(n60), .B2(
        k_deno_reg[55]), .ZN(n44) );
  AOI22D1BWP30P140 u67 ( .A1(n39), .A2(b_deno_reg[31]), .B1(n38), .B2(
        b_deno_reg[23]), .ZN(n43) );
  AOI22D1BWP30P140 u68 ( .A1(n41), .A2(b_deno_reg[15]), .B1(n40), .B2(
        b_deno_reg[7]), .ZN(n42) );
  IOA21D1BWP30P140 u69 ( .A1(n43), .A2(n42), .B(sel_bk), .ZN(n64) );
  ND3D1BWP30P140 u70 ( .A1(n45), .A2(n44), .A3(n64), .ZN(out[7]) );
  AOI22D1BWP30P140 u71 ( .A1(n61), .A2(k_deno_reg[8]), .B1(n63), .B2(
        k_deno_reg[40]), .ZN(n47) );
  AOI22D1BWP30P140 u72 ( .A1(n62), .A2(k_deno_reg[24]), .B1(n60), .B2(
        k_deno_reg[56]), .ZN(n46) );
  ND3D1BWP30P140 u73 ( .A1(n47), .A2(n46), .A3(n64), .ZN(out[8]) );
  AOI22D1BWP30P140 u74 ( .A1(n61), .A2(k_deno_reg[9]), .B1(n63), .B2(
        k_deno_reg[41]), .ZN(n49) );
  AOI22D1BWP30P140 u75 ( .A1(n62), .A2(k_deno_reg[25]), .B1(n60), .B2(
        k_deno_reg[57]), .ZN(n48) );
  ND3D1BWP30P140 u76 ( .A1(n49), .A2(n48), .A3(n64), .ZN(out[9]) );
  AOI22D1BWP30P140 u77 ( .A1(n61), .A2(k_deno_reg[10]), .B1(n63), .B2(
        k_deno_reg[42]), .ZN(n51) );
  AOI22D1BWP30P140 u78 ( .A1(n62), .A2(k_deno_reg[26]), .B1(n60), .B2(
        k_deno_reg[58]), .ZN(n50) );
  ND3D1BWP30P140 u79 ( .A1(n51), .A2(n50), .A3(n64), .ZN(out[10]) );
  AOI22D1BWP30P140 u80 ( .A1(n61), .A2(k_deno_reg[11]), .B1(n63), .B2(
        k_deno_reg[43]), .ZN(n53) );
  AOI22D1BWP30P140 u81 ( .A1(n62), .A2(k_deno_reg[27]), .B1(n60), .B2(
        k_deno_reg[59]), .ZN(n52) );
  ND3D1BWP30P140 u82 ( .A1(n53), .A2(n52), .A3(n64), .ZN(out[11]) );
  AOI22D1BWP30P140 u83 ( .A1(n61), .A2(k_deno_reg[12]), .B1(n63), .B2(
        k_deno_reg[44]), .ZN(n55) );
  AOI22D1BWP30P140 u84 ( .A1(n62), .A2(k_deno_reg[28]), .B1(n60), .B2(
        k_deno_reg[60]), .ZN(n54) );
  ND3D1BWP30P140 u85 ( .A1(n55), .A2(n54), .A3(n64), .ZN(out[12]) );
  AOI22D1BWP30P140 u86 ( .A1(n61), .A2(k_deno_reg[13]), .B1(n63), .B2(
        k_deno_reg[45]), .ZN(n57) );
  AOI22D1BWP30P140 u87 ( .A1(n62), .A2(k_deno_reg[29]), .B1(n60), .B2(
        k_deno_reg[61]), .ZN(n56) );
  ND3D1BWP30P140 u88 ( .A1(n57), .A2(n56), .A3(n64), .ZN(out[13]) );
  AOI22D1BWP30P140 u89 ( .A1(n61), .A2(k_deno_reg[14]), .B1(n63), .B2(
        k_deno_reg[46]), .ZN(n59) );
  AOI22D1BWP30P140 u90 ( .A1(n62), .A2(k_deno_reg[30]), .B1(n60), .B2(
        k_deno_reg[62]), .ZN(n58) );
  ND3D1BWP30P140 u91 ( .A1(n59), .A2(n58), .A3(n64), .ZN(out[14]) );
  AOI22D1BWP30P140 u92 ( .A1(n61), .A2(k_deno_reg[15]), .B1(n60), .B2(
        k_deno_reg[63]), .ZN(n66) );
  AOI22D1BWP30P140 u93 ( .A1(n63), .A2(k_deno_reg[47]), .B1(n62), .B2(
        k_deno_reg[31]), .ZN(n65) );
  ND3D1BWP30P140 u94 ( .A1(n66), .A2(n65), .A3(n64), .ZN(out[15]) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_13 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_14 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_15 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_int16add_5 ( a, b, out );
  input [15:0] a;
  input [15:0] b;
  output [15:0] out;
  wire   intadd_11_ci, intadd_11_n14, intadd_11_n13, intadd_11_n12,
         intadd_11_n11, intadd_11_n10, intadd_11_n9, intadd_11_n8,
         intadd_11_n7, intadd_11_n6, intadd_11_n5, intadd_11_n4, intadd_11_n3,
         intadd_11_n2, intadd_11_n1, n1, n2;

  FA1D1BWP30P140 intadd_11_u15 ( .A(b[1]), .B(a[1]), .CI(intadd_11_ci), .CO(
        intadd_11_n14), .S(out[1]) );
  FA1D1BWP30P140 intadd_11_u14 ( .A(b[2]), .B(a[2]), .CI(intadd_11_n14), .CO(
        intadd_11_n13), .S(out[2]) );
  FA1D1BWP30P140 intadd_11_u13 ( .A(b[3]), .B(a[3]), .CI(intadd_11_n13), .CO(
        intadd_11_n12), .S(out[3]) );
  FA1D1BWP30P140 intadd_11_u12 ( .A(b[4]), .B(a[4]), .CI(intadd_11_n12), .CO(
        intadd_11_n11), .S(out[4]) );
  FA1D1BWP30P140 intadd_11_u11 ( .A(b[5]), .B(a[5]), .CI(intadd_11_n11), .CO(
        intadd_11_n10), .S(out[5]) );
  FA1D1BWP30P140 intadd_11_u10 ( .A(b[6]), .B(a[6]), .CI(intadd_11_n10), .CO(
        intadd_11_n9), .S(out[6]) );
  FA1D1BWP30P140 intadd_11_u9 ( .A(a[14]), .B(b[7]), .CI(intadd_11_n9), .CO(
        intadd_11_n8), .S(out[7]) );
  FA1D1BWP30P140 intadd_11_u8 ( .A(a[14]), .B(b[8]), .CI(intadd_11_n8), .CO(
        intadd_11_n7), .S(out[8]) );
  FA1D1BWP30P140 intadd_11_u7 ( .A(a[14]), .B(b[9]), .CI(intadd_11_n7), .CO(
        intadd_11_n6), .S(out[9]) );
  FA1D1BWP30P140 intadd_11_u6 ( .A(a[14]), .B(b[10]), .CI(intadd_11_n6), .CO(
        intadd_11_n5), .S(out[10]) );
  FA1D1BWP30P140 intadd_11_u5 ( .A(a[14]), .B(b[11]), .CI(intadd_11_n5), .CO(
        intadd_11_n4), .S(out[11]) );
  FA1D1BWP30P140 intadd_11_u4 ( .A(a[14]), .B(b[12]), .CI(intadd_11_n4), .CO(
        intadd_11_n3), .S(out[12]) );
  FA1D1BWP30P140 intadd_11_u3 ( .A(a[14]), .B(b[13]), .CI(intadd_11_n3), .CO(
        intadd_11_n2), .S(out[13]) );
  FA1D1BWP30P140 intadd_11_u2 ( .A(b[14]), .B(a[14]), .CI(intadd_11_n2), .CO(
        intadd_11_n1), .S(out[14]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(a[14]), .S(n1), .ZN(out[15]) );
  XOR2UD0BWP30P140 u2 ( .A1(b[15]), .A2(intadd_11_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_11_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_11_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(a[14]), .ZN(n2) );
endmodule


module int16add_acc_vector_int16add_acc_wrap_14 ( clk, rst_n, en, sel_bk, 
        sel_x, k_deno, b_deno, out );
  input [1:0] sel_x;
  input [7:0] k_deno;
  input [7:0] b_deno;
  output [15:0] out;
  input clk, rst_n, en, sel_bk;
  wire   n145, n148, net257, net258, net263, net268, n1, n2, n3, n4, n5, n6,
         n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20,
         n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34,
         n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48,
         n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62,
         n63, n64, n65, n66;
  wire   [7:0] k_deno_input_reg;
  wire   [15:0] deno;
  wire   [7:0] b_deno_input_reg;
  wire   [63:0] k_deno_reg;
  wire   [31:0] b_deno_reg;
  wire   [15:0] add_out;
  wire   [15:0] add_reg;

  int16add_acc_vector_int16add_6 int16add_i ( .a({1'b0, deno[15], 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, deno[6:0]}), .b(out), .out(add_out) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_18 clk_gate_add_reg_reg ( 
        .clk(clk), .en(en), .enclk(net257), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_17 clk_gate_b_deno_reg_reg_0_ ( 
        .clk(clk), .en(n145), .enclk(net263), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_16 clk_gate_k_deno_reg_reg_0_ ( 
        .clk(clk), .en(n148), .enclk(net268), .te(net258) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_7_ ( .D(k_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[7]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_6_ ( .D(k_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[6]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_5_ ( .D(k_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[5]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_4_ ( .D(k_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[4]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_3_ ( .D(k_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[3]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_2_ ( .D(k_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[2]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_1_ ( .D(k_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[1]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_0_ ( .D(k_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[0]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_7_ ( .D(b_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[7]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_6_ ( .D(b_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[6]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_5_ ( .D(b_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[5]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_4_ ( .D(b_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[4]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_3_ ( .D(b_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[3]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_2_ ( .D(b_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[2]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_1_ ( .D(b_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[1]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_0_ ( .D(b_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_0_ ( .D(add_out[0]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[48]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[32]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[24]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_1_ ( .D(add_out[1]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[1]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[49]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[33]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[17]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[1]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[25]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[17]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[1]) );
  DFCNQD1BWP30P140 add_reg_reg_2_ ( .D(add_out[2]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[2]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[50]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[34]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[18]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[2]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[26]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[18]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[2]) );
  DFCNQD1BWP30P140 add_reg_reg_3_ ( .D(add_out[3]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[3]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[51]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[35]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[19]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[3]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[27]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[19]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[3]) );
  DFCNQD1BWP30P140 add_reg_reg_4_ ( .D(add_out[4]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[4]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[52]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[36]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[20]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[4]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[28]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[20]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[4]) );
  DFCNQD1BWP30P140 add_reg_reg_5_ ( .D(add_out[5]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[5]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[53]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[37]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[21]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[5]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[29]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[21]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[5]) );
  DFCNQD1BWP30P140 add_reg_reg_6_ ( .D(add_out[6]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[6]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[54]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[38]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[22]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[6]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[30]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[22]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[6]) );
  DFCNQD1BWP30P140 add_reg_reg_7_ ( .D(add_out[7]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[7]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[55]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[39]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[23]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[7]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[31]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[23]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[15]) );
  DFCNQD1BWP30P140 add_reg_reg_8_ ( .D(add_out[8]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[8]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[56]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[40]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[24]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[8]) );
  DFCNQD1BWP30P140 add_reg_reg_9_ ( .D(add_out[9]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[9]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[57]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[41]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[25]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[9]) );
  DFCNQD1BWP30P140 add_reg_reg_10_ ( .D(add_out[10]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[10]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[58]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[42]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[26]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[10]) );
  DFCNQD1BWP30P140 add_reg_reg_11_ ( .D(add_out[11]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[11]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[59]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[43]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[27]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[11]) );
  DFCNQD1BWP30P140 add_reg_reg_12_ ( .D(add_out[12]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[12]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[60]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[44]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[28]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[12]) );
  DFCNQD1BWP30P140 add_reg_reg_13_ ( .D(add_out[13]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[13]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[61]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[45]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[29]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[13]) );
  DFCNQD1BWP30P140 add_reg_reg_14_ ( .D(add_out[14]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[14]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[62]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[46]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[30]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[14]) );
  DFCNQD1BWP30P140 add_reg_reg_15_ ( .D(add_out[15]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[15]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[63]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[47]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[31]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[15]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[8]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[9]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[10]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[11]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[12]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[13]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[14]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[7]) );
  TIELBWP30P140 u2 ( .ZN(net258) );
  INR2D1BWP30P140 u3 ( .A1(en), .B1(sel_bk), .ZN(n148) );
  AN2D1BWP30P140 u4 ( .A1(sel_bk), .A2(en), .Z(n145) );
  MUX2D0BWP30P140 u5 ( .I0(k_deno_input_reg[0]), .I1(b_deno_input_reg[0]), .S(
        sel_bk), .Z(deno[0]) );
  MUX2D0BWP30P140 u6 ( .I0(k_deno_input_reg[1]), .I1(b_deno_input_reg[1]), .S(
        sel_bk), .Z(deno[1]) );
  MUX2D0BWP30P140 u7 ( .I0(k_deno_input_reg[2]), .I1(b_deno_input_reg[2]), .S(
        sel_bk), .Z(deno[2]) );
  MUX2D0BWP30P140 u8 ( .I0(k_deno_input_reg[3]), .I1(b_deno_input_reg[3]), .S(
        sel_bk), .Z(deno[3]) );
  MUX2D0BWP30P140 u9 ( .I0(k_deno_input_reg[4]), .I1(b_deno_input_reg[4]), .S(
        sel_bk), .Z(deno[4]) );
  MUX2D0BWP30P140 u10 ( .I0(k_deno_input_reg[5]), .I1(b_deno_input_reg[5]), 
        .S(sel_bk), .Z(deno[5]) );
  MUX2D0BWP30P140 u11 ( .I0(k_deno_input_reg[6]), .I1(b_deno_input_reg[6]), 
        .S(sel_bk), .Z(deno[6]) );
  MUX2D0BWP30P140 u12 ( .I0(k_deno_input_reg[7]), .I1(b_deno_input_reg[7]), 
        .S(sel_bk), .Z(deno[15]) );
  INVD1BWP30P140 u13 ( .I(sel_x[1]), .ZN(n1) );
  NR2D1BWP30P140 u14 ( .A1(sel_x[0]), .A2(n1), .ZN(n41) );
  INR2D1BWP30P140 u15 ( .A1(n41), .B1(sel_bk), .ZN(n62) );
  NR2D1BWP30P140 u16 ( .A1(sel_x[1]), .A2(sel_x[0]), .ZN(n39) );
  INR2D1BWP30P140 u17 ( .A1(n39), .B1(sel_bk), .ZN(n60) );
  AOI22D1BWP30P140 u18 ( .A1(n62), .A2(k_deno_reg[16]), .B1(n60), .B2(
        k_deno_reg[48]), .ZN(n7) );
  INVD1BWP30P140 u19 ( .I(sel_x[0]), .ZN(n2) );
  NR2D1BWP30P140 u20 ( .A1(n1), .A2(n2), .ZN(n40) );
  INR2D1BWP30P140 u21 ( .A1(n40), .B1(sel_bk), .ZN(n61) );
  NR2D1BWP30P140 u22 ( .A1(sel_x[1]), .A2(n2), .ZN(n38) );
  INR2D1BWP30P140 u23 ( .A1(n38), .B1(sel_bk), .ZN(n63) );
  AOI22D1BWP30P140 u24 ( .A1(n61), .A2(k_deno_reg[0]), .B1(n63), .B2(
        k_deno_reg[32]), .ZN(n6) );
  AOI22D1BWP30P140 u25 ( .A1(n40), .A2(b_deno_reg[0]), .B1(n38), .B2(
        b_deno_reg[16]), .ZN(n4) );
  AOI22D1BWP30P140 u26 ( .A1(n39), .A2(b_deno_reg[24]), .B1(n41), .B2(
        b_deno_reg[8]), .ZN(n3) );
  IOA21D1BWP30P140 u27 ( .A1(n4), .A2(n3), .B(sel_bk), .ZN(n5) );
  ND3D1BWP30P140 u28 ( .A1(n7), .A2(n6), .A3(n5), .ZN(out[0]) );
  AOI22D1BWP30P140 u29 ( .A1(n62), .A2(k_deno_reg[17]), .B1(n60), .B2(
        k_deno_reg[49]), .ZN(n12) );
  AOI22D1BWP30P140 u30 ( .A1(n61), .A2(k_deno_reg[1]), .B1(n63), .B2(
        k_deno_reg[33]), .ZN(n11) );
  AOI22D1BWP30P140 u31 ( .A1(n40), .A2(b_deno_reg[1]), .B1(n38), .B2(
        b_deno_reg[17]), .ZN(n9) );
  AOI22D1BWP30P140 u32 ( .A1(n39), .A2(b_deno_reg[25]), .B1(n41), .B2(
        b_deno_reg[9]), .ZN(n8) );
  IOA21D1BWP30P140 u33 ( .A1(n9), .A2(n8), .B(sel_bk), .ZN(n10) );
  ND3D1BWP30P140 u34 ( .A1(n12), .A2(n11), .A3(n10), .ZN(out[1]) );
  AOI22D1BWP30P140 u35 ( .A1(n62), .A2(k_deno_reg[18]), .B1(n60), .B2(
        k_deno_reg[50]), .ZN(n17) );
  AOI22D1BWP30P140 u36 ( .A1(n61), .A2(k_deno_reg[2]), .B1(n63), .B2(
        k_deno_reg[34]), .ZN(n16) );
  AOI22D1BWP30P140 u37 ( .A1(n40), .A2(b_deno_reg[2]), .B1(n38), .B2(
        b_deno_reg[18]), .ZN(n14) );
  AOI22D1BWP30P140 u38 ( .A1(n39), .A2(b_deno_reg[26]), .B1(n41), .B2(
        b_deno_reg[10]), .ZN(n13) );
  IOA21D1BWP30P140 u39 ( .A1(n14), .A2(n13), .B(sel_bk), .ZN(n15) );
  ND3D1BWP30P140 u40 ( .A1(n17), .A2(n16), .A3(n15), .ZN(out[2]) );
  AOI22D1BWP30P140 u41 ( .A1(n62), .A2(k_deno_reg[19]), .B1(n60), .B2(
        k_deno_reg[51]), .ZN(n22) );
  AOI22D1BWP30P140 u42 ( .A1(n61), .A2(k_deno_reg[3]), .B1(n63), .B2(
        k_deno_reg[35]), .ZN(n21) );
  AOI22D1BWP30P140 u43 ( .A1(n40), .A2(b_deno_reg[3]), .B1(n38), .B2(
        b_deno_reg[19]), .ZN(n19) );
  AOI22D1BWP30P140 u44 ( .A1(n39), .A2(b_deno_reg[27]), .B1(n41), .B2(
        b_deno_reg[11]), .ZN(n18) );
  IOA21D1BWP30P140 u45 ( .A1(n19), .A2(n18), .B(sel_bk), .ZN(n20) );
  ND3D1BWP30P140 u46 ( .A1(n22), .A2(n21), .A3(n20), .ZN(out[3]) );
  AOI22D1BWP30P140 u47 ( .A1(n62), .A2(k_deno_reg[20]), .B1(n60), .B2(
        k_deno_reg[52]), .ZN(n27) );
  AOI22D1BWP30P140 u48 ( .A1(n61), .A2(k_deno_reg[4]), .B1(n63), .B2(
        k_deno_reg[36]), .ZN(n26) );
  AOI22D1BWP30P140 u49 ( .A1(n40), .A2(b_deno_reg[4]), .B1(n38), .B2(
        b_deno_reg[20]), .ZN(n24) );
  AOI22D1BWP30P140 u50 ( .A1(n39), .A2(b_deno_reg[28]), .B1(n41), .B2(
        b_deno_reg[12]), .ZN(n23) );
  IOA21D1BWP30P140 u51 ( .A1(n24), .A2(n23), .B(sel_bk), .ZN(n25) );
  ND3D1BWP30P140 u52 ( .A1(n27), .A2(n26), .A3(n25), .ZN(out[4]) );
  AOI22D1BWP30P140 u53 ( .A1(n62), .A2(k_deno_reg[21]), .B1(n60), .B2(
        k_deno_reg[53]), .ZN(n32) );
  AOI22D1BWP30P140 u54 ( .A1(n61), .A2(k_deno_reg[5]), .B1(n63), .B2(
        k_deno_reg[37]), .ZN(n31) );
  AOI22D1BWP30P140 u55 ( .A1(n40), .A2(b_deno_reg[5]), .B1(n38), .B2(
        b_deno_reg[21]), .ZN(n29) );
  AOI22D1BWP30P140 u56 ( .A1(n39), .A2(b_deno_reg[29]), .B1(n41), .B2(
        b_deno_reg[13]), .ZN(n28) );
  IOA21D1BWP30P140 u57 ( .A1(n29), .A2(n28), .B(sel_bk), .ZN(n30) );
  ND3D1BWP30P140 u58 ( .A1(n32), .A2(n31), .A3(n30), .ZN(out[5]) );
  AOI22D1BWP30P140 u59 ( .A1(n62), .A2(k_deno_reg[22]), .B1(n60), .B2(
        k_deno_reg[54]), .ZN(n37) );
  AOI22D1BWP30P140 u60 ( .A1(n61), .A2(k_deno_reg[6]), .B1(n63), .B2(
        k_deno_reg[38]), .ZN(n36) );
  AOI22D1BWP30P140 u61 ( .A1(n40), .A2(b_deno_reg[6]), .B1(n38), .B2(
        b_deno_reg[22]), .ZN(n34) );
  AOI22D1BWP30P140 u62 ( .A1(n39), .A2(b_deno_reg[30]), .B1(n41), .B2(
        b_deno_reg[14]), .ZN(n33) );
  IOA21D1BWP30P140 u63 ( .A1(n34), .A2(n33), .B(sel_bk), .ZN(n35) );
  ND3D1BWP30P140 u64 ( .A1(n37), .A2(n36), .A3(n35), .ZN(out[6]) );
  AOI22D1BWP30P140 u65 ( .A1(n61), .A2(k_deno_reg[7]), .B1(n63), .B2(
        k_deno_reg[39]), .ZN(n45) );
  AOI22D1BWP30P140 u66 ( .A1(n62), .A2(k_deno_reg[23]), .B1(n60), .B2(
        k_deno_reg[55]), .ZN(n44) );
  AOI22D1BWP30P140 u67 ( .A1(n39), .A2(b_deno_reg[31]), .B1(n38), .B2(
        b_deno_reg[23]), .ZN(n43) );
  AOI22D1BWP30P140 u68 ( .A1(n41), .A2(b_deno_reg[15]), .B1(n40), .B2(
        b_deno_reg[7]), .ZN(n42) );
  IOA21D1BWP30P140 u69 ( .A1(n43), .A2(n42), .B(sel_bk), .ZN(n64) );
  ND3D1BWP30P140 u70 ( .A1(n45), .A2(n44), .A3(n64), .ZN(out[7]) );
  AOI22D1BWP30P140 u71 ( .A1(n61), .A2(k_deno_reg[8]), .B1(n63), .B2(
        k_deno_reg[40]), .ZN(n47) );
  AOI22D1BWP30P140 u72 ( .A1(n62), .A2(k_deno_reg[24]), .B1(n60), .B2(
        k_deno_reg[56]), .ZN(n46) );
  ND3D1BWP30P140 u73 ( .A1(n47), .A2(n46), .A3(n64), .ZN(out[8]) );
  AOI22D1BWP30P140 u74 ( .A1(n61), .A2(k_deno_reg[9]), .B1(n63), .B2(
        k_deno_reg[41]), .ZN(n49) );
  AOI22D1BWP30P140 u75 ( .A1(n62), .A2(k_deno_reg[25]), .B1(n60), .B2(
        k_deno_reg[57]), .ZN(n48) );
  ND3D1BWP30P140 u76 ( .A1(n49), .A2(n48), .A3(n64), .ZN(out[9]) );
  AOI22D1BWP30P140 u77 ( .A1(n61), .A2(k_deno_reg[10]), .B1(n63), .B2(
        k_deno_reg[42]), .ZN(n51) );
  AOI22D1BWP30P140 u78 ( .A1(n62), .A2(k_deno_reg[26]), .B1(n60), .B2(
        k_deno_reg[58]), .ZN(n50) );
  ND3D1BWP30P140 u79 ( .A1(n51), .A2(n50), .A3(n64), .ZN(out[10]) );
  AOI22D1BWP30P140 u80 ( .A1(n61), .A2(k_deno_reg[11]), .B1(n63), .B2(
        k_deno_reg[43]), .ZN(n53) );
  AOI22D1BWP30P140 u81 ( .A1(n62), .A2(k_deno_reg[27]), .B1(n60), .B2(
        k_deno_reg[59]), .ZN(n52) );
  ND3D1BWP30P140 u82 ( .A1(n53), .A2(n52), .A3(n64), .ZN(out[11]) );
  AOI22D1BWP30P140 u83 ( .A1(n61), .A2(k_deno_reg[12]), .B1(n63), .B2(
        k_deno_reg[44]), .ZN(n55) );
  AOI22D1BWP30P140 u84 ( .A1(n62), .A2(k_deno_reg[28]), .B1(n60), .B2(
        k_deno_reg[60]), .ZN(n54) );
  ND3D1BWP30P140 u85 ( .A1(n55), .A2(n54), .A3(n64), .ZN(out[12]) );
  AOI22D1BWP30P140 u86 ( .A1(n61), .A2(k_deno_reg[13]), .B1(n63), .B2(
        k_deno_reg[45]), .ZN(n57) );
  AOI22D1BWP30P140 u87 ( .A1(n62), .A2(k_deno_reg[29]), .B1(n60), .B2(
        k_deno_reg[61]), .ZN(n56) );
  ND3D1BWP30P140 u88 ( .A1(n57), .A2(n56), .A3(n64), .ZN(out[13]) );
  AOI22D1BWP30P140 u89 ( .A1(n61), .A2(k_deno_reg[14]), .B1(n63), .B2(
        k_deno_reg[46]), .ZN(n59) );
  AOI22D1BWP30P140 u90 ( .A1(n62), .A2(k_deno_reg[30]), .B1(n60), .B2(
        k_deno_reg[62]), .ZN(n58) );
  ND3D1BWP30P140 u91 ( .A1(n59), .A2(n58), .A3(n64), .ZN(out[14]) );
  AOI22D1BWP30P140 u92 ( .A1(n61), .A2(k_deno_reg[15]), .B1(n60), .B2(
        k_deno_reg[63]), .ZN(n66) );
  AOI22D1BWP30P140 u93 ( .A1(n63), .A2(k_deno_reg[47]), .B1(n62), .B2(
        k_deno_reg[31]), .ZN(n65) );
  ND3D1BWP30P140 u94 ( .A1(n66), .A2(n65), .A3(n64), .ZN(out[15]) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_16 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_17 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_18 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_int16add_6 ( a, b, out );
  input [15:0] a;
  input [15:0] b;
  output [15:0] out;
  wire   intadd_10_ci, intadd_10_n14, intadd_10_n13, intadd_10_n12,
         intadd_10_n11, intadd_10_n10, intadd_10_n9, intadd_10_n8,
         intadd_10_n7, intadd_10_n6, intadd_10_n5, intadd_10_n4, intadd_10_n3,
         intadd_10_n2, intadd_10_n1, n1, n2;

  FA1D1BWP30P140 intadd_10_u15 ( .A(b[1]), .B(a[1]), .CI(intadd_10_ci), .CO(
        intadd_10_n14), .S(out[1]) );
  FA1D1BWP30P140 intadd_10_u14 ( .A(b[2]), .B(a[2]), .CI(intadd_10_n14), .CO(
        intadd_10_n13), .S(out[2]) );
  FA1D1BWP30P140 intadd_10_u13 ( .A(b[3]), .B(a[3]), .CI(intadd_10_n13), .CO(
        intadd_10_n12), .S(out[3]) );
  FA1D1BWP30P140 intadd_10_u12 ( .A(b[4]), .B(a[4]), .CI(intadd_10_n12), .CO(
        intadd_10_n11), .S(out[4]) );
  FA1D1BWP30P140 intadd_10_u11 ( .A(b[5]), .B(a[5]), .CI(intadd_10_n11), .CO(
        intadd_10_n10), .S(out[5]) );
  FA1D1BWP30P140 intadd_10_u10 ( .A(b[6]), .B(a[6]), .CI(intadd_10_n10), .CO(
        intadd_10_n9), .S(out[6]) );
  FA1D1BWP30P140 intadd_10_u9 ( .A(a[14]), .B(b[7]), .CI(intadd_10_n9), .CO(
        intadd_10_n8), .S(out[7]) );
  FA1D1BWP30P140 intadd_10_u8 ( .A(a[14]), .B(b[8]), .CI(intadd_10_n8), .CO(
        intadd_10_n7), .S(out[8]) );
  FA1D1BWP30P140 intadd_10_u7 ( .A(a[14]), .B(b[9]), .CI(intadd_10_n7), .CO(
        intadd_10_n6), .S(out[9]) );
  FA1D1BWP30P140 intadd_10_u6 ( .A(a[14]), .B(b[10]), .CI(intadd_10_n6), .CO(
        intadd_10_n5), .S(out[10]) );
  FA1D1BWP30P140 intadd_10_u5 ( .A(a[14]), .B(b[11]), .CI(intadd_10_n5), .CO(
        intadd_10_n4), .S(out[11]) );
  FA1D1BWP30P140 intadd_10_u4 ( .A(a[14]), .B(b[12]), .CI(intadd_10_n4), .CO(
        intadd_10_n3), .S(out[12]) );
  FA1D1BWP30P140 intadd_10_u3 ( .A(a[14]), .B(b[13]), .CI(intadd_10_n3), .CO(
        intadd_10_n2), .S(out[13]) );
  FA1D1BWP30P140 intadd_10_u2 ( .A(b[14]), .B(a[14]), .CI(intadd_10_n2), .CO(
        intadd_10_n1), .S(out[14]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(a[14]), .S(n1), .ZN(out[15]) );
  XOR2UD0BWP30P140 u2 ( .A1(b[15]), .A2(intadd_10_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_10_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_10_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(a[14]), .ZN(n2) );
endmodule


module int16add_acc_vector_int16add_acc_wrap_15 ( clk, rst_n, en, sel_bk, 
        sel_x, k_deno, b_deno, out );
  input [1:0] sel_x;
  input [7:0] k_deno;
  input [7:0] b_deno;
  output [15:0] out;
  input clk, rst_n, en, sel_bk;
  wire   n145, n148, net257, net258, net263, net268, n1, n2, n3, n4, n5, n6,
         n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20,
         n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34,
         n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48,
         n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62,
         n63, n64, n65, n66;
  wire   [7:0] k_deno_input_reg;
  wire   [15:0] deno;
  wire   [7:0] b_deno_input_reg;
  wire   [63:0] k_deno_reg;
  wire   [31:0] b_deno_reg;
  wire   [15:0] add_out;
  wire   [15:0] add_reg;

  int16add_acc_vector_int16add_7 int16add_i ( .a({1'b0, deno[15], 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, deno[6:0]}), .b(out), .out(add_out) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_21 clk_gate_add_reg_reg ( 
        .clk(clk), .en(en), .enclk(net257), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_20 clk_gate_b_deno_reg_reg_0_ ( 
        .clk(clk), .en(n145), .enclk(net263), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_19 clk_gate_k_deno_reg_reg_0_ ( 
        .clk(clk), .en(n148), .enclk(net268), .te(net258) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_7_ ( .D(k_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[7]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_6_ ( .D(k_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[6]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_5_ ( .D(k_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[5]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_4_ ( .D(k_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[4]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_3_ ( .D(k_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[3]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_2_ ( .D(k_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[2]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_1_ ( .D(k_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[1]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_0_ ( .D(k_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[0]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_7_ ( .D(b_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[7]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_6_ ( .D(b_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[6]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_5_ ( .D(b_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[5]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_4_ ( .D(b_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[4]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_3_ ( .D(b_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[3]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_2_ ( .D(b_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[2]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_1_ ( .D(b_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[1]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_0_ ( .D(b_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_0_ ( .D(add_out[0]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[48]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[32]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[24]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_1_ ( .D(add_out[1]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[1]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[49]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[33]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[17]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[1]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[25]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[17]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[1]) );
  DFCNQD1BWP30P140 add_reg_reg_2_ ( .D(add_out[2]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[2]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[50]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[34]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[18]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[2]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[26]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[18]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[2]) );
  DFCNQD1BWP30P140 add_reg_reg_3_ ( .D(add_out[3]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[3]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[51]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[35]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[19]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[3]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[27]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[19]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[3]) );
  DFCNQD1BWP30P140 add_reg_reg_4_ ( .D(add_out[4]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[4]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[52]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[36]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[20]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[4]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[28]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[20]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[4]) );
  DFCNQD1BWP30P140 add_reg_reg_5_ ( .D(add_out[5]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[5]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[53]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[37]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[21]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[5]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[29]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[21]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[5]) );
  DFCNQD1BWP30P140 add_reg_reg_6_ ( .D(add_out[6]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[6]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[54]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[38]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[22]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[6]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[30]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[22]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[6]) );
  DFCNQD1BWP30P140 add_reg_reg_7_ ( .D(add_out[7]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[7]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[55]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[39]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[23]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[7]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[31]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[23]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[15]) );
  DFCNQD1BWP30P140 add_reg_reg_8_ ( .D(add_out[8]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[8]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[56]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[40]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[24]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[8]) );
  DFCNQD1BWP30P140 add_reg_reg_9_ ( .D(add_out[9]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[9]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[57]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[41]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[25]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[9]) );
  DFCNQD1BWP30P140 add_reg_reg_10_ ( .D(add_out[10]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[10]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[58]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[42]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[26]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[10]) );
  DFCNQD1BWP30P140 add_reg_reg_11_ ( .D(add_out[11]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[11]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[59]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[43]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[27]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[11]) );
  DFCNQD1BWP30P140 add_reg_reg_12_ ( .D(add_out[12]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[12]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[60]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[44]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[28]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[12]) );
  DFCNQD1BWP30P140 add_reg_reg_13_ ( .D(add_out[13]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[13]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[61]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[45]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[29]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[13]) );
  DFCNQD1BWP30P140 add_reg_reg_14_ ( .D(add_out[14]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[14]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[62]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[46]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[30]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[14]) );
  DFCNQD1BWP30P140 add_reg_reg_15_ ( .D(add_out[15]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[15]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[63]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[47]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[31]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[15]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[8]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[9]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[10]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[11]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[12]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[13]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[14]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[7]) );
  TIELBWP30P140 u2 ( .ZN(net258) );
  INR2D1BWP30P140 u3 ( .A1(en), .B1(sel_bk), .ZN(n148) );
  AN2D1BWP30P140 u4 ( .A1(sel_bk), .A2(en), .Z(n145) );
  MUX2D0BWP30P140 u5 ( .I0(k_deno_input_reg[0]), .I1(b_deno_input_reg[0]), .S(
        sel_bk), .Z(deno[0]) );
  MUX2D0BWP30P140 u6 ( .I0(k_deno_input_reg[1]), .I1(b_deno_input_reg[1]), .S(
        sel_bk), .Z(deno[1]) );
  MUX2D0BWP30P140 u7 ( .I0(k_deno_input_reg[2]), .I1(b_deno_input_reg[2]), .S(
        sel_bk), .Z(deno[2]) );
  MUX2D0BWP30P140 u8 ( .I0(k_deno_input_reg[3]), .I1(b_deno_input_reg[3]), .S(
        sel_bk), .Z(deno[3]) );
  MUX2D0BWP30P140 u9 ( .I0(k_deno_input_reg[4]), .I1(b_deno_input_reg[4]), .S(
        sel_bk), .Z(deno[4]) );
  MUX2D0BWP30P140 u10 ( .I0(k_deno_input_reg[5]), .I1(b_deno_input_reg[5]), 
        .S(sel_bk), .Z(deno[5]) );
  MUX2D0BWP30P140 u11 ( .I0(k_deno_input_reg[6]), .I1(b_deno_input_reg[6]), 
        .S(sel_bk), .Z(deno[6]) );
  MUX2D0BWP30P140 u12 ( .I0(k_deno_input_reg[7]), .I1(b_deno_input_reg[7]), 
        .S(sel_bk), .Z(deno[15]) );
  INVD1BWP30P140 u13 ( .I(sel_x[1]), .ZN(n1) );
  NR2D1BWP30P140 u14 ( .A1(sel_x[0]), .A2(n1), .ZN(n41) );
  INR2D1BWP30P140 u15 ( .A1(n41), .B1(sel_bk), .ZN(n62) );
  NR2D1BWP30P140 u16 ( .A1(sel_x[1]), .A2(sel_x[0]), .ZN(n39) );
  INR2D1BWP30P140 u17 ( .A1(n39), .B1(sel_bk), .ZN(n60) );
  AOI22D1BWP30P140 u18 ( .A1(n62), .A2(k_deno_reg[16]), .B1(n60), .B2(
        k_deno_reg[48]), .ZN(n7) );
  INVD1BWP30P140 u19 ( .I(sel_x[0]), .ZN(n2) );
  NR2D1BWP30P140 u20 ( .A1(n1), .A2(n2), .ZN(n40) );
  INR2D1BWP30P140 u21 ( .A1(n40), .B1(sel_bk), .ZN(n61) );
  NR2D1BWP30P140 u22 ( .A1(sel_x[1]), .A2(n2), .ZN(n38) );
  INR2D1BWP30P140 u23 ( .A1(n38), .B1(sel_bk), .ZN(n63) );
  AOI22D1BWP30P140 u24 ( .A1(n61), .A2(k_deno_reg[0]), .B1(n63), .B2(
        k_deno_reg[32]), .ZN(n6) );
  AOI22D1BWP30P140 u25 ( .A1(n40), .A2(b_deno_reg[0]), .B1(n38), .B2(
        b_deno_reg[16]), .ZN(n4) );
  AOI22D1BWP30P140 u26 ( .A1(n39), .A2(b_deno_reg[24]), .B1(n41), .B2(
        b_deno_reg[8]), .ZN(n3) );
  IOA21D1BWP30P140 u27 ( .A1(n4), .A2(n3), .B(sel_bk), .ZN(n5) );
  ND3D1BWP30P140 u28 ( .A1(n7), .A2(n6), .A3(n5), .ZN(out[0]) );
  AOI22D1BWP30P140 u29 ( .A1(n62), .A2(k_deno_reg[17]), .B1(n60), .B2(
        k_deno_reg[49]), .ZN(n12) );
  AOI22D1BWP30P140 u30 ( .A1(n61), .A2(k_deno_reg[1]), .B1(n63), .B2(
        k_deno_reg[33]), .ZN(n11) );
  AOI22D1BWP30P140 u31 ( .A1(n40), .A2(b_deno_reg[1]), .B1(n38), .B2(
        b_deno_reg[17]), .ZN(n9) );
  AOI22D1BWP30P140 u32 ( .A1(n39), .A2(b_deno_reg[25]), .B1(n41), .B2(
        b_deno_reg[9]), .ZN(n8) );
  IOA21D1BWP30P140 u33 ( .A1(n9), .A2(n8), .B(sel_bk), .ZN(n10) );
  ND3D1BWP30P140 u34 ( .A1(n12), .A2(n11), .A3(n10), .ZN(out[1]) );
  AOI22D1BWP30P140 u35 ( .A1(n62), .A2(k_deno_reg[18]), .B1(n60), .B2(
        k_deno_reg[50]), .ZN(n17) );
  AOI22D1BWP30P140 u36 ( .A1(n61), .A2(k_deno_reg[2]), .B1(n63), .B2(
        k_deno_reg[34]), .ZN(n16) );
  AOI22D1BWP30P140 u37 ( .A1(n40), .A2(b_deno_reg[2]), .B1(n38), .B2(
        b_deno_reg[18]), .ZN(n14) );
  AOI22D1BWP30P140 u38 ( .A1(n39), .A2(b_deno_reg[26]), .B1(n41), .B2(
        b_deno_reg[10]), .ZN(n13) );
  IOA21D1BWP30P140 u39 ( .A1(n14), .A2(n13), .B(sel_bk), .ZN(n15) );
  ND3D1BWP30P140 u40 ( .A1(n17), .A2(n16), .A3(n15), .ZN(out[2]) );
  AOI22D1BWP30P140 u41 ( .A1(n62), .A2(k_deno_reg[19]), .B1(n60), .B2(
        k_deno_reg[51]), .ZN(n22) );
  AOI22D1BWP30P140 u42 ( .A1(n61), .A2(k_deno_reg[3]), .B1(n63), .B2(
        k_deno_reg[35]), .ZN(n21) );
  AOI22D1BWP30P140 u43 ( .A1(n40), .A2(b_deno_reg[3]), .B1(n38), .B2(
        b_deno_reg[19]), .ZN(n19) );
  AOI22D1BWP30P140 u44 ( .A1(n39), .A2(b_deno_reg[27]), .B1(n41), .B2(
        b_deno_reg[11]), .ZN(n18) );
  IOA21D1BWP30P140 u45 ( .A1(n19), .A2(n18), .B(sel_bk), .ZN(n20) );
  ND3D1BWP30P140 u46 ( .A1(n22), .A2(n21), .A3(n20), .ZN(out[3]) );
  AOI22D1BWP30P140 u47 ( .A1(n62), .A2(k_deno_reg[20]), .B1(n60), .B2(
        k_deno_reg[52]), .ZN(n27) );
  AOI22D1BWP30P140 u48 ( .A1(n61), .A2(k_deno_reg[4]), .B1(n63), .B2(
        k_deno_reg[36]), .ZN(n26) );
  AOI22D1BWP30P140 u49 ( .A1(n40), .A2(b_deno_reg[4]), .B1(n38), .B2(
        b_deno_reg[20]), .ZN(n24) );
  AOI22D1BWP30P140 u50 ( .A1(n39), .A2(b_deno_reg[28]), .B1(n41), .B2(
        b_deno_reg[12]), .ZN(n23) );
  IOA21D1BWP30P140 u51 ( .A1(n24), .A2(n23), .B(sel_bk), .ZN(n25) );
  ND3D1BWP30P140 u52 ( .A1(n27), .A2(n26), .A3(n25), .ZN(out[4]) );
  AOI22D1BWP30P140 u53 ( .A1(n62), .A2(k_deno_reg[21]), .B1(n60), .B2(
        k_deno_reg[53]), .ZN(n32) );
  AOI22D1BWP30P140 u54 ( .A1(n61), .A2(k_deno_reg[5]), .B1(n63), .B2(
        k_deno_reg[37]), .ZN(n31) );
  AOI22D1BWP30P140 u55 ( .A1(n40), .A2(b_deno_reg[5]), .B1(n38), .B2(
        b_deno_reg[21]), .ZN(n29) );
  AOI22D1BWP30P140 u56 ( .A1(n39), .A2(b_deno_reg[29]), .B1(n41), .B2(
        b_deno_reg[13]), .ZN(n28) );
  IOA21D1BWP30P140 u57 ( .A1(n29), .A2(n28), .B(sel_bk), .ZN(n30) );
  ND3D1BWP30P140 u58 ( .A1(n32), .A2(n31), .A3(n30), .ZN(out[5]) );
  AOI22D1BWP30P140 u59 ( .A1(n62), .A2(k_deno_reg[22]), .B1(n60), .B2(
        k_deno_reg[54]), .ZN(n37) );
  AOI22D1BWP30P140 u60 ( .A1(n61), .A2(k_deno_reg[6]), .B1(n63), .B2(
        k_deno_reg[38]), .ZN(n36) );
  AOI22D1BWP30P140 u61 ( .A1(n40), .A2(b_deno_reg[6]), .B1(n38), .B2(
        b_deno_reg[22]), .ZN(n34) );
  AOI22D1BWP30P140 u62 ( .A1(n39), .A2(b_deno_reg[30]), .B1(n41), .B2(
        b_deno_reg[14]), .ZN(n33) );
  IOA21D1BWP30P140 u63 ( .A1(n34), .A2(n33), .B(sel_bk), .ZN(n35) );
  ND3D1BWP30P140 u64 ( .A1(n37), .A2(n36), .A3(n35), .ZN(out[6]) );
  AOI22D1BWP30P140 u65 ( .A1(n61), .A2(k_deno_reg[7]), .B1(n63), .B2(
        k_deno_reg[39]), .ZN(n45) );
  AOI22D1BWP30P140 u66 ( .A1(n62), .A2(k_deno_reg[23]), .B1(n60), .B2(
        k_deno_reg[55]), .ZN(n44) );
  AOI22D1BWP30P140 u67 ( .A1(n39), .A2(b_deno_reg[31]), .B1(n38), .B2(
        b_deno_reg[23]), .ZN(n43) );
  AOI22D1BWP30P140 u68 ( .A1(n41), .A2(b_deno_reg[15]), .B1(n40), .B2(
        b_deno_reg[7]), .ZN(n42) );
  IOA21D1BWP30P140 u69 ( .A1(n43), .A2(n42), .B(sel_bk), .ZN(n64) );
  ND3D1BWP30P140 u70 ( .A1(n45), .A2(n44), .A3(n64), .ZN(out[7]) );
  AOI22D1BWP30P140 u71 ( .A1(n61), .A2(k_deno_reg[8]), .B1(n63), .B2(
        k_deno_reg[40]), .ZN(n47) );
  AOI22D1BWP30P140 u72 ( .A1(n62), .A2(k_deno_reg[24]), .B1(n60), .B2(
        k_deno_reg[56]), .ZN(n46) );
  ND3D1BWP30P140 u73 ( .A1(n47), .A2(n46), .A3(n64), .ZN(out[8]) );
  AOI22D1BWP30P140 u74 ( .A1(n61), .A2(k_deno_reg[9]), .B1(n63), .B2(
        k_deno_reg[41]), .ZN(n49) );
  AOI22D1BWP30P140 u75 ( .A1(n62), .A2(k_deno_reg[25]), .B1(n60), .B2(
        k_deno_reg[57]), .ZN(n48) );
  ND3D1BWP30P140 u76 ( .A1(n49), .A2(n48), .A3(n64), .ZN(out[9]) );
  AOI22D1BWP30P140 u77 ( .A1(n61), .A2(k_deno_reg[10]), .B1(n63), .B2(
        k_deno_reg[42]), .ZN(n51) );
  AOI22D1BWP30P140 u78 ( .A1(n62), .A2(k_deno_reg[26]), .B1(n60), .B2(
        k_deno_reg[58]), .ZN(n50) );
  ND3D1BWP30P140 u79 ( .A1(n51), .A2(n50), .A3(n64), .ZN(out[10]) );
  AOI22D1BWP30P140 u80 ( .A1(n61), .A2(k_deno_reg[11]), .B1(n63), .B2(
        k_deno_reg[43]), .ZN(n53) );
  AOI22D1BWP30P140 u81 ( .A1(n62), .A2(k_deno_reg[27]), .B1(n60), .B2(
        k_deno_reg[59]), .ZN(n52) );
  ND3D1BWP30P140 u82 ( .A1(n53), .A2(n52), .A3(n64), .ZN(out[11]) );
  AOI22D1BWP30P140 u83 ( .A1(n61), .A2(k_deno_reg[12]), .B1(n63), .B2(
        k_deno_reg[44]), .ZN(n55) );
  AOI22D1BWP30P140 u84 ( .A1(n62), .A2(k_deno_reg[28]), .B1(n60), .B2(
        k_deno_reg[60]), .ZN(n54) );
  ND3D1BWP30P140 u85 ( .A1(n55), .A2(n54), .A3(n64), .ZN(out[12]) );
  AOI22D1BWP30P140 u86 ( .A1(n61), .A2(k_deno_reg[13]), .B1(n63), .B2(
        k_deno_reg[45]), .ZN(n57) );
  AOI22D1BWP30P140 u87 ( .A1(n62), .A2(k_deno_reg[29]), .B1(n60), .B2(
        k_deno_reg[61]), .ZN(n56) );
  ND3D1BWP30P140 u88 ( .A1(n57), .A2(n56), .A3(n64), .ZN(out[13]) );
  AOI22D1BWP30P140 u89 ( .A1(n61), .A2(k_deno_reg[14]), .B1(n63), .B2(
        k_deno_reg[46]), .ZN(n59) );
  AOI22D1BWP30P140 u90 ( .A1(n62), .A2(k_deno_reg[30]), .B1(n60), .B2(
        k_deno_reg[62]), .ZN(n58) );
  ND3D1BWP30P140 u91 ( .A1(n59), .A2(n58), .A3(n64), .ZN(out[14]) );
  AOI22D1BWP30P140 u92 ( .A1(n61), .A2(k_deno_reg[15]), .B1(n60), .B2(
        k_deno_reg[63]), .ZN(n66) );
  AOI22D1BWP30P140 u93 ( .A1(n63), .A2(k_deno_reg[47]), .B1(n62), .B2(
        k_deno_reg[31]), .ZN(n65) );
  ND3D1BWP30P140 u94 ( .A1(n66), .A2(n65), .A3(n64), .ZN(out[15]) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_19 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_20 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_21 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_int16add_7 ( a, b, out );
  input [15:0] a;
  input [15:0] b;
  output [15:0] out;
  wire   intadd_9_ci, intadd_9_n14, intadd_9_n13, intadd_9_n12, intadd_9_n11,
         intadd_9_n10, intadd_9_n9, intadd_9_n8, intadd_9_n7, intadd_9_n6,
         intadd_9_n5, intadd_9_n4, intadd_9_n3, intadd_9_n2, intadd_9_n1, n1,
         n2;

  FA1D1BWP30P140 intadd_9_u15 ( .A(b[1]), .B(a[1]), .CI(intadd_9_ci), .CO(
        intadd_9_n14), .S(out[1]) );
  FA1D1BWP30P140 intadd_9_u14 ( .A(b[2]), .B(a[2]), .CI(intadd_9_n14), .CO(
        intadd_9_n13), .S(out[2]) );
  FA1D1BWP30P140 intadd_9_u13 ( .A(b[3]), .B(a[3]), .CI(intadd_9_n13), .CO(
        intadd_9_n12), .S(out[3]) );
  FA1D1BWP30P140 intadd_9_u12 ( .A(b[4]), .B(a[4]), .CI(intadd_9_n12), .CO(
        intadd_9_n11), .S(out[4]) );
  FA1D1BWP30P140 intadd_9_u11 ( .A(b[5]), .B(a[5]), .CI(intadd_9_n11), .CO(
        intadd_9_n10), .S(out[5]) );
  FA1D1BWP30P140 intadd_9_u10 ( .A(b[6]), .B(a[6]), .CI(intadd_9_n10), .CO(
        intadd_9_n9), .S(out[6]) );
  FA1D1BWP30P140 intadd_9_u9 ( .A(a[14]), .B(b[7]), .CI(intadd_9_n9), .CO(
        intadd_9_n8), .S(out[7]) );
  FA1D1BWP30P140 intadd_9_u8 ( .A(a[14]), .B(b[8]), .CI(intadd_9_n8), .CO(
        intadd_9_n7), .S(out[8]) );
  FA1D1BWP30P140 intadd_9_u7 ( .A(a[14]), .B(b[9]), .CI(intadd_9_n7), .CO(
        intadd_9_n6), .S(out[9]) );
  FA1D1BWP30P140 intadd_9_u6 ( .A(a[14]), .B(b[10]), .CI(intadd_9_n6), .CO(
        intadd_9_n5), .S(out[10]) );
  FA1D1BWP30P140 intadd_9_u5 ( .A(a[14]), .B(b[11]), .CI(intadd_9_n5), .CO(
        intadd_9_n4), .S(out[11]) );
  FA1D1BWP30P140 intadd_9_u4 ( .A(a[14]), .B(b[12]), .CI(intadd_9_n4), .CO(
        intadd_9_n3), .S(out[12]) );
  FA1D1BWP30P140 intadd_9_u3 ( .A(a[14]), .B(b[13]), .CI(intadd_9_n3), .CO(
        intadd_9_n2), .S(out[13]) );
  FA1D1BWP30P140 intadd_9_u2 ( .A(b[14]), .B(a[14]), .CI(intadd_9_n2), .CO(
        intadd_9_n1), .S(out[14]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(a[14]), .S(n1), .ZN(out[15]) );
  XOR2UD0BWP30P140 u2 ( .A1(b[15]), .A2(intadd_9_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_9_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_9_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(a[14]), .ZN(n2) );
endmodule


module int16add_acc_vector_int16add_acc_wrap_1 ( clk, rst_n, en, sel_bk, sel_x, 
        k_deno, b_deno, out );
  input [1:0] sel_x;
  input [7:0] k_deno;
  input [7:0] b_deno;
  output [15:0] out;
  input clk, rst_n, en, sel_bk;
  wire   n145, n148, net257, net258, net263, net268, n1, n2, n3, n4, n5, n6,
         n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20,
         n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34,
         n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48,
         n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62,
         n63, n64, n65, n66;
  wire   [7:0] k_deno_input_reg;
  wire   [15:0] deno;
  wire   [7:0] b_deno_input_reg;
  wire   [63:0] k_deno_reg;
  wire   [31:0] b_deno_reg;
  wire   [15:0] add_out;
  wire   [15:0] add_reg;

  int16add_acc_vector_int16add_8 int16add_i ( .a({1'b0, deno[15], 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, deno[6:0]}), .b(out), .out(add_out) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_24 clk_gate_add_reg_reg ( 
        .clk(clk), .en(en), .enclk(net257), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_23 clk_gate_b_deno_reg_reg_0_ ( 
        .clk(clk), .en(n145), .enclk(net263), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_22 clk_gate_k_deno_reg_reg_0_ ( 
        .clk(clk), .en(n148), .enclk(net268), .te(net258) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_7_ ( .D(k_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[7]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_6_ ( .D(k_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[6]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_5_ ( .D(k_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[5]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_4_ ( .D(k_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[4]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_3_ ( .D(k_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[3]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_2_ ( .D(k_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[2]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_1_ ( .D(k_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[1]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_0_ ( .D(k_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[0]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_7_ ( .D(b_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[7]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_6_ ( .D(b_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[6]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_5_ ( .D(b_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[5]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_4_ ( .D(b_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[4]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_3_ ( .D(b_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[3]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_2_ ( .D(b_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[2]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_1_ ( .D(b_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[1]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_0_ ( .D(b_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_0_ ( .D(add_out[0]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[48]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[32]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[24]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_1_ ( .D(add_out[1]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[1]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[49]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[33]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[17]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[1]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[25]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[17]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[1]) );
  DFCNQD1BWP30P140 add_reg_reg_2_ ( .D(add_out[2]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[2]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[50]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[34]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[18]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[2]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[26]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[18]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[2]) );
  DFCNQD1BWP30P140 add_reg_reg_3_ ( .D(add_out[3]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[3]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[51]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[35]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[19]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[3]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[27]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[19]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[3]) );
  DFCNQD1BWP30P140 add_reg_reg_4_ ( .D(add_out[4]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[4]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[52]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[36]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[20]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[4]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[28]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[20]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[4]) );
  DFCNQD1BWP30P140 add_reg_reg_5_ ( .D(add_out[5]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[5]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[53]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[37]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[21]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[5]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[29]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[21]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[5]) );
  DFCNQD1BWP30P140 add_reg_reg_6_ ( .D(add_out[6]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[6]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[54]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[38]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[22]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[6]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[30]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[22]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[6]) );
  DFCNQD1BWP30P140 add_reg_reg_7_ ( .D(add_out[7]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[7]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[55]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[39]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[23]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[7]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[31]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[23]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[15]) );
  DFCNQD1BWP30P140 add_reg_reg_8_ ( .D(add_out[8]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[8]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[56]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[40]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[24]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[8]) );
  DFCNQD1BWP30P140 add_reg_reg_9_ ( .D(add_out[9]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[9]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[57]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[41]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[25]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[9]) );
  DFCNQD1BWP30P140 add_reg_reg_10_ ( .D(add_out[10]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[10]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[58]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[42]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[26]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[10]) );
  DFCNQD1BWP30P140 add_reg_reg_11_ ( .D(add_out[11]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[11]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[59]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[43]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[27]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[11]) );
  DFCNQD1BWP30P140 add_reg_reg_12_ ( .D(add_out[12]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[12]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[60]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[44]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[28]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[12]) );
  DFCNQD1BWP30P140 add_reg_reg_13_ ( .D(add_out[13]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[13]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[61]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[45]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[29]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[13]) );
  DFCNQD1BWP30P140 add_reg_reg_14_ ( .D(add_out[14]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[14]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[62]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[46]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[30]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[14]) );
  DFCNQD1BWP30P140 add_reg_reg_15_ ( .D(add_out[15]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[15]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[63]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[47]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[31]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[15]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[8]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[9]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[10]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[11]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[12]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[13]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[14]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[7]) );
  TIELBWP30P140 u2 ( .ZN(net258) );
  INR2D1BWP30P140 u3 ( .A1(en), .B1(sel_bk), .ZN(n148) );
  AN2D1BWP30P140 u4 ( .A1(sel_bk), .A2(en), .Z(n145) );
  MUX2D0BWP30P140 u5 ( .I0(k_deno_input_reg[0]), .I1(b_deno_input_reg[0]), .S(
        sel_bk), .Z(deno[0]) );
  MUX2D0BWP30P140 u6 ( .I0(k_deno_input_reg[1]), .I1(b_deno_input_reg[1]), .S(
        sel_bk), .Z(deno[1]) );
  MUX2D0BWP30P140 u7 ( .I0(k_deno_input_reg[2]), .I1(b_deno_input_reg[2]), .S(
        sel_bk), .Z(deno[2]) );
  MUX2D0BWP30P140 u8 ( .I0(k_deno_input_reg[3]), .I1(b_deno_input_reg[3]), .S(
        sel_bk), .Z(deno[3]) );
  MUX2D0BWP30P140 u9 ( .I0(k_deno_input_reg[4]), .I1(b_deno_input_reg[4]), .S(
        sel_bk), .Z(deno[4]) );
  MUX2D0BWP30P140 u10 ( .I0(k_deno_input_reg[5]), .I1(b_deno_input_reg[5]), 
        .S(sel_bk), .Z(deno[5]) );
  MUX2D0BWP30P140 u11 ( .I0(k_deno_input_reg[6]), .I1(b_deno_input_reg[6]), 
        .S(sel_bk), .Z(deno[6]) );
  MUX2D0BWP30P140 u12 ( .I0(k_deno_input_reg[7]), .I1(b_deno_input_reg[7]), 
        .S(sel_bk), .Z(deno[15]) );
  INVD1BWP30P140 u13 ( .I(sel_x[1]), .ZN(n1) );
  NR2D1BWP30P140 u14 ( .A1(sel_x[0]), .A2(n1), .ZN(n41) );
  INR2D1BWP30P140 u15 ( .A1(n41), .B1(sel_bk), .ZN(n62) );
  NR2D1BWP30P140 u16 ( .A1(sel_x[1]), .A2(sel_x[0]), .ZN(n39) );
  INR2D1BWP30P140 u17 ( .A1(n39), .B1(sel_bk), .ZN(n60) );
  AOI22D1BWP30P140 u18 ( .A1(n62), .A2(k_deno_reg[16]), .B1(n60), .B2(
        k_deno_reg[48]), .ZN(n7) );
  INVD1BWP30P140 u19 ( .I(sel_x[0]), .ZN(n2) );
  NR2D1BWP30P140 u20 ( .A1(n1), .A2(n2), .ZN(n40) );
  INR2D1BWP30P140 u21 ( .A1(n40), .B1(sel_bk), .ZN(n61) );
  NR2D1BWP30P140 u22 ( .A1(sel_x[1]), .A2(n2), .ZN(n38) );
  INR2D1BWP30P140 u23 ( .A1(n38), .B1(sel_bk), .ZN(n63) );
  AOI22D1BWP30P140 u24 ( .A1(n61), .A2(k_deno_reg[0]), .B1(n63), .B2(
        k_deno_reg[32]), .ZN(n6) );
  AOI22D1BWP30P140 u25 ( .A1(n40), .A2(b_deno_reg[0]), .B1(n38), .B2(
        b_deno_reg[16]), .ZN(n4) );
  AOI22D1BWP30P140 u26 ( .A1(n39), .A2(b_deno_reg[24]), .B1(n41), .B2(
        b_deno_reg[8]), .ZN(n3) );
  IOA21D1BWP30P140 u27 ( .A1(n4), .A2(n3), .B(sel_bk), .ZN(n5) );
  ND3D1BWP30P140 u28 ( .A1(n7), .A2(n6), .A3(n5), .ZN(out[0]) );
  AOI22D1BWP30P140 u29 ( .A1(n62), .A2(k_deno_reg[17]), .B1(n60), .B2(
        k_deno_reg[49]), .ZN(n12) );
  AOI22D1BWP30P140 u30 ( .A1(n61), .A2(k_deno_reg[1]), .B1(n63), .B2(
        k_deno_reg[33]), .ZN(n11) );
  AOI22D1BWP30P140 u31 ( .A1(n40), .A2(b_deno_reg[1]), .B1(n38), .B2(
        b_deno_reg[17]), .ZN(n9) );
  AOI22D1BWP30P140 u32 ( .A1(n39), .A2(b_deno_reg[25]), .B1(n41), .B2(
        b_deno_reg[9]), .ZN(n8) );
  IOA21D1BWP30P140 u33 ( .A1(n9), .A2(n8), .B(sel_bk), .ZN(n10) );
  ND3D1BWP30P140 u34 ( .A1(n12), .A2(n11), .A3(n10), .ZN(out[1]) );
  AOI22D1BWP30P140 u35 ( .A1(n62), .A2(k_deno_reg[18]), .B1(n60), .B2(
        k_deno_reg[50]), .ZN(n17) );
  AOI22D1BWP30P140 u36 ( .A1(n61), .A2(k_deno_reg[2]), .B1(n63), .B2(
        k_deno_reg[34]), .ZN(n16) );
  AOI22D1BWP30P140 u37 ( .A1(n40), .A2(b_deno_reg[2]), .B1(n38), .B2(
        b_deno_reg[18]), .ZN(n14) );
  AOI22D1BWP30P140 u38 ( .A1(n39), .A2(b_deno_reg[26]), .B1(n41), .B2(
        b_deno_reg[10]), .ZN(n13) );
  IOA21D1BWP30P140 u39 ( .A1(n14), .A2(n13), .B(sel_bk), .ZN(n15) );
  ND3D1BWP30P140 u40 ( .A1(n17), .A2(n16), .A3(n15), .ZN(out[2]) );
  AOI22D1BWP30P140 u41 ( .A1(n62), .A2(k_deno_reg[19]), .B1(n60), .B2(
        k_deno_reg[51]), .ZN(n22) );
  AOI22D1BWP30P140 u42 ( .A1(n61), .A2(k_deno_reg[3]), .B1(n63), .B2(
        k_deno_reg[35]), .ZN(n21) );
  AOI22D1BWP30P140 u43 ( .A1(n40), .A2(b_deno_reg[3]), .B1(n38), .B2(
        b_deno_reg[19]), .ZN(n19) );
  AOI22D1BWP30P140 u44 ( .A1(n39), .A2(b_deno_reg[27]), .B1(n41), .B2(
        b_deno_reg[11]), .ZN(n18) );
  IOA21D1BWP30P140 u45 ( .A1(n19), .A2(n18), .B(sel_bk), .ZN(n20) );
  ND3D1BWP30P140 u46 ( .A1(n22), .A2(n21), .A3(n20), .ZN(out[3]) );
  AOI22D1BWP30P140 u47 ( .A1(n62), .A2(k_deno_reg[20]), .B1(n60), .B2(
        k_deno_reg[52]), .ZN(n27) );
  AOI22D1BWP30P140 u48 ( .A1(n61), .A2(k_deno_reg[4]), .B1(n63), .B2(
        k_deno_reg[36]), .ZN(n26) );
  AOI22D1BWP30P140 u49 ( .A1(n40), .A2(b_deno_reg[4]), .B1(n38), .B2(
        b_deno_reg[20]), .ZN(n24) );
  AOI22D1BWP30P140 u50 ( .A1(n39), .A2(b_deno_reg[28]), .B1(n41), .B2(
        b_deno_reg[12]), .ZN(n23) );
  IOA21D1BWP30P140 u51 ( .A1(n24), .A2(n23), .B(sel_bk), .ZN(n25) );
  ND3D1BWP30P140 u52 ( .A1(n27), .A2(n26), .A3(n25), .ZN(out[4]) );
  AOI22D1BWP30P140 u53 ( .A1(n62), .A2(k_deno_reg[21]), .B1(n60), .B2(
        k_deno_reg[53]), .ZN(n32) );
  AOI22D1BWP30P140 u54 ( .A1(n61), .A2(k_deno_reg[5]), .B1(n63), .B2(
        k_deno_reg[37]), .ZN(n31) );
  AOI22D1BWP30P140 u55 ( .A1(n40), .A2(b_deno_reg[5]), .B1(n38), .B2(
        b_deno_reg[21]), .ZN(n29) );
  AOI22D1BWP30P140 u56 ( .A1(n39), .A2(b_deno_reg[29]), .B1(n41), .B2(
        b_deno_reg[13]), .ZN(n28) );
  IOA21D1BWP30P140 u57 ( .A1(n29), .A2(n28), .B(sel_bk), .ZN(n30) );
  ND3D1BWP30P140 u58 ( .A1(n32), .A2(n31), .A3(n30), .ZN(out[5]) );
  AOI22D1BWP30P140 u59 ( .A1(n62), .A2(k_deno_reg[22]), .B1(n60), .B2(
        k_deno_reg[54]), .ZN(n37) );
  AOI22D1BWP30P140 u60 ( .A1(n61), .A2(k_deno_reg[6]), .B1(n63), .B2(
        k_deno_reg[38]), .ZN(n36) );
  AOI22D1BWP30P140 u61 ( .A1(n40), .A2(b_deno_reg[6]), .B1(n38), .B2(
        b_deno_reg[22]), .ZN(n34) );
  AOI22D1BWP30P140 u62 ( .A1(n39), .A2(b_deno_reg[30]), .B1(n41), .B2(
        b_deno_reg[14]), .ZN(n33) );
  IOA21D1BWP30P140 u63 ( .A1(n34), .A2(n33), .B(sel_bk), .ZN(n35) );
  ND3D1BWP30P140 u64 ( .A1(n37), .A2(n36), .A3(n35), .ZN(out[6]) );
  AOI22D1BWP30P140 u65 ( .A1(n61), .A2(k_deno_reg[7]), .B1(n63), .B2(
        k_deno_reg[39]), .ZN(n45) );
  AOI22D1BWP30P140 u66 ( .A1(n62), .A2(k_deno_reg[23]), .B1(n60), .B2(
        k_deno_reg[55]), .ZN(n44) );
  AOI22D1BWP30P140 u67 ( .A1(n39), .A2(b_deno_reg[31]), .B1(n38), .B2(
        b_deno_reg[23]), .ZN(n43) );
  AOI22D1BWP30P140 u68 ( .A1(n41), .A2(b_deno_reg[15]), .B1(n40), .B2(
        b_deno_reg[7]), .ZN(n42) );
  IOA21D1BWP30P140 u69 ( .A1(n43), .A2(n42), .B(sel_bk), .ZN(n64) );
  ND3D1BWP30P140 u70 ( .A1(n45), .A2(n44), .A3(n64), .ZN(out[7]) );
  AOI22D1BWP30P140 u71 ( .A1(n61), .A2(k_deno_reg[8]), .B1(n63), .B2(
        k_deno_reg[40]), .ZN(n47) );
  AOI22D1BWP30P140 u72 ( .A1(n62), .A2(k_deno_reg[24]), .B1(n60), .B2(
        k_deno_reg[56]), .ZN(n46) );
  ND3D1BWP30P140 u73 ( .A1(n47), .A2(n46), .A3(n64), .ZN(out[8]) );
  AOI22D1BWP30P140 u74 ( .A1(n61), .A2(k_deno_reg[9]), .B1(n63), .B2(
        k_deno_reg[41]), .ZN(n49) );
  AOI22D1BWP30P140 u75 ( .A1(n62), .A2(k_deno_reg[25]), .B1(n60), .B2(
        k_deno_reg[57]), .ZN(n48) );
  ND3D1BWP30P140 u76 ( .A1(n49), .A2(n48), .A3(n64), .ZN(out[9]) );
  AOI22D1BWP30P140 u77 ( .A1(n61), .A2(k_deno_reg[10]), .B1(n63), .B2(
        k_deno_reg[42]), .ZN(n51) );
  AOI22D1BWP30P140 u78 ( .A1(n62), .A2(k_deno_reg[26]), .B1(n60), .B2(
        k_deno_reg[58]), .ZN(n50) );
  ND3D1BWP30P140 u79 ( .A1(n51), .A2(n50), .A3(n64), .ZN(out[10]) );
  AOI22D1BWP30P140 u80 ( .A1(n61), .A2(k_deno_reg[11]), .B1(n63), .B2(
        k_deno_reg[43]), .ZN(n53) );
  AOI22D1BWP30P140 u81 ( .A1(n62), .A2(k_deno_reg[27]), .B1(n60), .B2(
        k_deno_reg[59]), .ZN(n52) );
  ND3D1BWP30P140 u82 ( .A1(n53), .A2(n52), .A3(n64), .ZN(out[11]) );
  AOI22D1BWP30P140 u83 ( .A1(n61), .A2(k_deno_reg[12]), .B1(n63), .B2(
        k_deno_reg[44]), .ZN(n55) );
  AOI22D1BWP30P140 u84 ( .A1(n62), .A2(k_deno_reg[28]), .B1(n60), .B2(
        k_deno_reg[60]), .ZN(n54) );
  ND3D1BWP30P140 u85 ( .A1(n55), .A2(n54), .A3(n64), .ZN(out[12]) );
  AOI22D1BWP30P140 u86 ( .A1(n61), .A2(k_deno_reg[13]), .B1(n63), .B2(
        k_deno_reg[45]), .ZN(n57) );
  AOI22D1BWP30P140 u87 ( .A1(n62), .A2(k_deno_reg[29]), .B1(n60), .B2(
        k_deno_reg[61]), .ZN(n56) );
  ND3D1BWP30P140 u88 ( .A1(n57), .A2(n56), .A3(n64), .ZN(out[13]) );
  AOI22D1BWP30P140 u89 ( .A1(n61), .A2(k_deno_reg[14]), .B1(n63), .B2(
        k_deno_reg[46]), .ZN(n59) );
  AOI22D1BWP30P140 u90 ( .A1(n62), .A2(k_deno_reg[30]), .B1(n60), .B2(
        k_deno_reg[62]), .ZN(n58) );
  ND3D1BWP30P140 u91 ( .A1(n59), .A2(n58), .A3(n64), .ZN(out[14]) );
  AOI22D1BWP30P140 u92 ( .A1(n61), .A2(k_deno_reg[15]), .B1(n60), .B2(
        k_deno_reg[63]), .ZN(n66) );
  AOI22D1BWP30P140 u93 ( .A1(n63), .A2(k_deno_reg[47]), .B1(n62), .B2(
        k_deno_reg[31]), .ZN(n65) );
  ND3D1BWP30P140 u94 ( .A1(n66), .A2(n65), .A3(n64), .ZN(out[15]) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_22 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_23 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_24 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_int16add_8 ( a, b, out );
  input [15:0] a;
  input [15:0] b;
  output [15:0] out;
  wire   intadd_8_ci, intadd_8_n14, intadd_8_n13, intadd_8_n12, intadd_8_n11,
         intadd_8_n10, intadd_8_n9, intadd_8_n8, intadd_8_n7, intadd_8_n6,
         intadd_8_n5, intadd_8_n4, intadd_8_n3, intadd_8_n2, intadd_8_n1, n1,
         n2;

  FA1D1BWP30P140 intadd_8_u15 ( .A(b[1]), .B(a[1]), .CI(intadd_8_ci), .CO(
        intadd_8_n14), .S(out[1]) );
  FA1D1BWP30P140 intadd_8_u14 ( .A(b[2]), .B(a[2]), .CI(intadd_8_n14), .CO(
        intadd_8_n13), .S(out[2]) );
  FA1D1BWP30P140 intadd_8_u13 ( .A(b[3]), .B(a[3]), .CI(intadd_8_n13), .CO(
        intadd_8_n12), .S(out[3]) );
  FA1D1BWP30P140 intadd_8_u12 ( .A(b[4]), .B(a[4]), .CI(intadd_8_n12), .CO(
        intadd_8_n11), .S(out[4]) );
  FA1D1BWP30P140 intadd_8_u11 ( .A(b[5]), .B(a[5]), .CI(intadd_8_n11), .CO(
        intadd_8_n10), .S(out[5]) );
  FA1D1BWP30P140 intadd_8_u10 ( .A(b[6]), .B(a[6]), .CI(intadd_8_n10), .CO(
        intadd_8_n9), .S(out[6]) );
  FA1D1BWP30P140 intadd_8_u9 ( .A(a[14]), .B(b[7]), .CI(intadd_8_n9), .CO(
        intadd_8_n8), .S(out[7]) );
  FA1D1BWP30P140 intadd_8_u8 ( .A(a[14]), .B(b[8]), .CI(intadd_8_n8), .CO(
        intadd_8_n7), .S(out[8]) );
  FA1D1BWP30P140 intadd_8_u7 ( .A(a[14]), .B(b[9]), .CI(intadd_8_n7), .CO(
        intadd_8_n6), .S(out[9]) );
  FA1D1BWP30P140 intadd_8_u6 ( .A(a[14]), .B(b[10]), .CI(intadd_8_n6), .CO(
        intadd_8_n5), .S(out[10]) );
  FA1D1BWP30P140 intadd_8_u5 ( .A(a[14]), .B(b[11]), .CI(intadd_8_n5), .CO(
        intadd_8_n4), .S(out[11]) );
  FA1D1BWP30P140 intadd_8_u4 ( .A(a[14]), .B(b[12]), .CI(intadd_8_n4), .CO(
        intadd_8_n3), .S(out[12]) );
  FA1D1BWP30P140 intadd_8_u3 ( .A(a[14]), .B(b[13]), .CI(intadd_8_n3), .CO(
        intadd_8_n2), .S(out[13]) );
  FA1D1BWP30P140 intadd_8_u2 ( .A(b[14]), .B(a[14]), .CI(intadd_8_n2), .CO(
        intadd_8_n1), .S(out[14]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(a[14]), .S(n1), .ZN(out[15]) );
  XOR2UD0BWP30P140 u2 ( .A1(b[15]), .A2(intadd_8_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_8_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_8_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(a[14]), .ZN(n2) );
endmodule


module int16add_acc_vector_int16add_acc_wrap_2 ( clk, rst_n, en, sel_bk, sel_x, 
        k_deno, b_deno, out );
  input [1:0] sel_x;
  input [7:0] k_deno;
  input [7:0] b_deno;
  output [15:0] out;
  input clk, rst_n, en, sel_bk;
  wire   n145, n148, net257, net258, net263, net268, n1, n2, n3, n4, n5, n6,
         n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20,
         n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34,
         n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48,
         n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62,
         n63, n64, n65, n66;
  wire   [7:0] k_deno_input_reg;
  wire   [15:0] deno;
  wire   [7:0] b_deno_input_reg;
  wire   [63:0] k_deno_reg;
  wire   [31:0] b_deno_reg;
  wire   [15:0] add_out;
  wire   [15:0] add_reg;

  int16add_acc_vector_int16add_9 int16add_i ( .a({1'b0, deno[15], 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, deno[6:0]}), .b(out), .out(add_out) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_27 clk_gate_add_reg_reg ( 
        .clk(clk), .en(en), .enclk(net257), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_26 clk_gate_b_deno_reg_reg_0_ ( 
        .clk(clk), .en(n145), .enclk(net263), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_25 clk_gate_k_deno_reg_reg_0_ ( 
        .clk(clk), .en(n148), .enclk(net268), .te(net258) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_7_ ( .D(k_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[7]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_6_ ( .D(k_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[6]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_5_ ( .D(k_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[5]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_4_ ( .D(k_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[4]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_3_ ( .D(k_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[3]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_2_ ( .D(k_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[2]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_1_ ( .D(k_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[1]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_0_ ( .D(k_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[0]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_7_ ( .D(b_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[7]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_6_ ( .D(b_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[6]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_5_ ( .D(b_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[5]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_4_ ( .D(b_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[4]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_3_ ( .D(b_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[3]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_2_ ( .D(b_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[2]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_1_ ( .D(b_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[1]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_0_ ( .D(b_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_0_ ( .D(add_out[0]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[48]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[32]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[24]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_1_ ( .D(add_out[1]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[1]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[49]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[33]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[17]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[1]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[25]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[17]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[1]) );
  DFCNQD1BWP30P140 add_reg_reg_2_ ( .D(add_out[2]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[2]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[50]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[34]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[18]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[2]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[26]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[18]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[2]) );
  DFCNQD1BWP30P140 add_reg_reg_3_ ( .D(add_out[3]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[3]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[51]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[35]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[19]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[3]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[27]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[19]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[3]) );
  DFCNQD1BWP30P140 add_reg_reg_4_ ( .D(add_out[4]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[4]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[52]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[36]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[20]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[4]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[28]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[20]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[4]) );
  DFCNQD1BWP30P140 add_reg_reg_5_ ( .D(add_out[5]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[5]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[53]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[37]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[21]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[5]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[29]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[21]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[5]) );
  DFCNQD1BWP30P140 add_reg_reg_6_ ( .D(add_out[6]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[6]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[54]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[38]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[22]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[6]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[30]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[22]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[6]) );
  DFCNQD1BWP30P140 add_reg_reg_7_ ( .D(add_out[7]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[7]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[55]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[39]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[23]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[7]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[31]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[23]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[15]) );
  DFCNQD1BWP30P140 add_reg_reg_8_ ( .D(add_out[8]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[8]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[56]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[40]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[24]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[8]) );
  DFCNQD1BWP30P140 add_reg_reg_9_ ( .D(add_out[9]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[9]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[57]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[41]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[25]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[9]) );
  DFCNQD1BWP30P140 add_reg_reg_10_ ( .D(add_out[10]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[10]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[58]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[42]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[26]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[10]) );
  DFCNQD1BWP30P140 add_reg_reg_11_ ( .D(add_out[11]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[11]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[59]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[43]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[27]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[11]) );
  DFCNQD1BWP30P140 add_reg_reg_12_ ( .D(add_out[12]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[12]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[60]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[44]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[28]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[12]) );
  DFCNQD1BWP30P140 add_reg_reg_13_ ( .D(add_out[13]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[13]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[61]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[45]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[29]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[13]) );
  DFCNQD1BWP30P140 add_reg_reg_14_ ( .D(add_out[14]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[14]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[62]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[46]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[30]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[14]) );
  DFCNQD1BWP30P140 add_reg_reg_15_ ( .D(add_out[15]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[15]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[63]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[47]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[31]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[15]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[8]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[9]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[10]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[11]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[12]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[13]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[14]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[7]) );
  TIELBWP30P140 u2 ( .ZN(net258) );
  INR2D1BWP30P140 u3 ( .A1(en), .B1(sel_bk), .ZN(n148) );
  AN2D1BWP30P140 u4 ( .A1(sel_bk), .A2(en), .Z(n145) );
  MUX2D0BWP30P140 u5 ( .I0(k_deno_input_reg[0]), .I1(b_deno_input_reg[0]), .S(
        sel_bk), .Z(deno[0]) );
  MUX2D0BWP30P140 u6 ( .I0(k_deno_input_reg[1]), .I1(b_deno_input_reg[1]), .S(
        sel_bk), .Z(deno[1]) );
  MUX2D0BWP30P140 u7 ( .I0(k_deno_input_reg[2]), .I1(b_deno_input_reg[2]), .S(
        sel_bk), .Z(deno[2]) );
  MUX2D0BWP30P140 u8 ( .I0(k_deno_input_reg[3]), .I1(b_deno_input_reg[3]), .S(
        sel_bk), .Z(deno[3]) );
  MUX2D0BWP30P140 u9 ( .I0(k_deno_input_reg[4]), .I1(b_deno_input_reg[4]), .S(
        sel_bk), .Z(deno[4]) );
  MUX2D0BWP30P140 u10 ( .I0(k_deno_input_reg[5]), .I1(b_deno_input_reg[5]), 
        .S(sel_bk), .Z(deno[5]) );
  MUX2D0BWP30P140 u11 ( .I0(k_deno_input_reg[6]), .I1(b_deno_input_reg[6]), 
        .S(sel_bk), .Z(deno[6]) );
  MUX2D0BWP30P140 u12 ( .I0(k_deno_input_reg[7]), .I1(b_deno_input_reg[7]), 
        .S(sel_bk), .Z(deno[15]) );
  INVD1BWP30P140 u13 ( .I(sel_x[1]), .ZN(n1) );
  NR2D1BWP30P140 u14 ( .A1(sel_x[0]), .A2(n1), .ZN(n41) );
  INR2D1BWP30P140 u15 ( .A1(n41), .B1(sel_bk), .ZN(n62) );
  NR2D1BWP30P140 u16 ( .A1(sel_x[1]), .A2(sel_x[0]), .ZN(n39) );
  INR2D1BWP30P140 u17 ( .A1(n39), .B1(sel_bk), .ZN(n60) );
  AOI22D1BWP30P140 u18 ( .A1(n62), .A2(k_deno_reg[16]), .B1(n60), .B2(
        k_deno_reg[48]), .ZN(n7) );
  INVD1BWP30P140 u19 ( .I(sel_x[0]), .ZN(n2) );
  NR2D1BWP30P140 u20 ( .A1(n1), .A2(n2), .ZN(n40) );
  INR2D1BWP30P140 u21 ( .A1(n40), .B1(sel_bk), .ZN(n61) );
  NR2D1BWP30P140 u22 ( .A1(sel_x[1]), .A2(n2), .ZN(n38) );
  INR2D1BWP30P140 u23 ( .A1(n38), .B1(sel_bk), .ZN(n63) );
  AOI22D1BWP30P140 u24 ( .A1(n61), .A2(k_deno_reg[0]), .B1(n63), .B2(
        k_deno_reg[32]), .ZN(n6) );
  AOI22D1BWP30P140 u25 ( .A1(n40), .A2(b_deno_reg[0]), .B1(n38), .B2(
        b_deno_reg[16]), .ZN(n4) );
  AOI22D1BWP30P140 u26 ( .A1(n39), .A2(b_deno_reg[24]), .B1(n41), .B2(
        b_deno_reg[8]), .ZN(n3) );
  IOA21D1BWP30P140 u27 ( .A1(n4), .A2(n3), .B(sel_bk), .ZN(n5) );
  ND3D1BWP30P140 u28 ( .A1(n7), .A2(n6), .A3(n5), .ZN(out[0]) );
  AOI22D1BWP30P140 u29 ( .A1(n62), .A2(k_deno_reg[17]), .B1(n60), .B2(
        k_deno_reg[49]), .ZN(n12) );
  AOI22D1BWP30P140 u30 ( .A1(n61), .A2(k_deno_reg[1]), .B1(n63), .B2(
        k_deno_reg[33]), .ZN(n11) );
  AOI22D1BWP30P140 u31 ( .A1(n40), .A2(b_deno_reg[1]), .B1(n38), .B2(
        b_deno_reg[17]), .ZN(n9) );
  AOI22D1BWP30P140 u32 ( .A1(n39), .A2(b_deno_reg[25]), .B1(n41), .B2(
        b_deno_reg[9]), .ZN(n8) );
  IOA21D1BWP30P140 u33 ( .A1(n9), .A2(n8), .B(sel_bk), .ZN(n10) );
  ND3D1BWP30P140 u34 ( .A1(n12), .A2(n11), .A3(n10), .ZN(out[1]) );
  AOI22D1BWP30P140 u35 ( .A1(n62), .A2(k_deno_reg[18]), .B1(n60), .B2(
        k_deno_reg[50]), .ZN(n17) );
  AOI22D1BWP30P140 u36 ( .A1(n61), .A2(k_deno_reg[2]), .B1(n63), .B2(
        k_deno_reg[34]), .ZN(n16) );
  AOI22D1BWP30P140 u37 ( .A1(n40), .A2(b_deno_reg[2]), .B1(n38), .B2(
        b_deno_reg[18]), .ZN(n14) );
  AOI22D1BWP30P140 u38 ( .A1(n39), .A2(b_deno_reg[26]), .B1(n41), .B2(
        b_deno_reg[10]), .ZN(n13) );
  IOA21D1BWP30P140 u39 ( .A1(n14), .A2(n13), .B(sel_bk), .ZN(n15) );
  ND3D1BWP30P140 u40 ( .A1(n17), .A2(n16), .A3(n15), .ZN(out[2]) );
  AOI22D1BWP30P140 u41 ( .A1(n62), .A2(k_deno_reg[19]), .B1(n60), .B2(
        k_deno_reg[51]), .ZN(n22) );
  AOI22D1BWP30P140 u42 ( .A1(n61), .A2(k_deno_reg[3]), .B1(n63), .B2(
        k_deno_reg[35]), .ZN(n21) );
  AOI22D1BWP30P140 u43 ( .A1(n40), .A2(b_deno_reg[3]), .B1(n38), .B2(
        b_deno_reg[19]), .ZN(n19) );
  AOI22D1BWP30P140 u44 ( .A1(n39), .A2(b_deno_reg[27]), .B1(n41), .B2(
        b_deno_reg[11]), .ZN(n18) );
  IOA21D1BWP30P140 u45 ( .A1(n19), .A2(n18), .B(sel_bk), .ZN(n20) );
  ND3D1BWP30P140 u46 ( .A1(n22), .A2(n21), .A3(n20), .ZN(out[3]) );
  AOI22D1BWP30P140 u47 ( .A1(n62), .A2(k_deno_reg[20]), .B1(n60), .B2(
        k_deno_reg[52]), .ZN(n27) );
  AOI22D1BWP30P140 u48 ( .A1(n61), .A2(k_deno_reg[4]), .B1(n63), .B2(
        k_deno_reg[36]), .ZN(n26) );
  AOI22D1BWP30P140 u49 ( .A1(n40), .A2(b_deno_reg[4]), .B1(n38), .B2(
        b_deno_reg[20]), .ZN(n24) );
  AOI22D1BWP30P140 u50 ( .A1(n39), .A2(b_deno_reg[28]), .B1(n41), .B2(
        b_deno_reg[12]), .ZN(n23) );
  IOA21D1BWP30P140 u51 ( .A1(n24), .A2(n23), .B(sel_bk), .ZN(n25) );
  ND3D1BWP30P140 u52 ( .A1(n27), .A2(n26), .A3(n25), .ZN(out[4]) );
  AOI22D1BWP30P140 u53 ( .A1(n62), .A2(k_deno_reg[21]), .B1(n60), .B2(
        k_deno_reg[53]), .ZN(n32) );
  AOI22D1BWP30P140 u54 ( .A1(n61), .A2(k_deno_reg[5]), .B1(n63), .B2(
        k_deno_reg[37]), .ZN(n31) );
  AOI22D1BWP30P140 u55 ( .A1(n40), .A2(b_deno_reg[5]), .B1(n38), .B2(
        b_deno_reg[21]), .ZN(n29) );
  AOI22D1BWP30P140 u56 ( .A1(n39), .A2(b_deno_reg[29]), .B1(n41), .B2(
        b_deno_reg[13]), .ZN(n28) );
  IOA21D1BWP30P140 u57 ( .A1(n29), .A2(n28), .B(sel_bk), .ZN(n30) );
  ND3D1BWP30P140 u58 ( .A1(n32), .A2(n31), .A3(n30), .ZN(out[5]) );
  AOI22D1BWP30P140 u59 ( .A1(n62), .A2(k_deno_reg[22]), .B1(n60), .B2(
        k_deno_reg[54]), .ZN(n37) );
  AOI22D1BWP30P140 u60 ( .A1(n61), .A2(k_deno_reg[6]), .B1(n63), .B2(
        k_deno_reg[38]), .ZN(n36) );
  AOI22D1BWP30P140 u61 ( .A1(n40), .A2(b_deno_reg[6]), .B1(n38), .B2(
        b_deno_reg[22]), .ZN(n34) );
  AOI22D1BWP30P140 u62 ( .A1(n39), .A2(b_deno_reg[30]), .B1(n41), .B2(
        b_deno_reg[14]), .ZN(n33) );
  IOA21D1BWP30P140 u63 ( .A1(n34), .A2(n33), .B(sel_bk), .ZN(n35) );
  ND3D1BWP30P140 u64 ( .A1(n37), .A2(n36), .A3(n35), .ZN(out[6]) );
  AOI22D1BWP30P140 u65 ( .A1(n61), .A2(k_deno_reg[7]), .B1(n63), .B2(
        k_deno_reg[39]), .ZN(n45) );
  AOI22D1BWP30P140 u66 ( .A1(n62), .A2(k_deno_reg[23]), .B1(n60), .B2(
        k_deno_reg[55]), .ZN(n44) );
  AOI22D1BWP30P140 u67 ( .A1(n39), .A2(b_deno_reg[31]), .B1(n38), .B2(
        b_deno_reg[23]), .ZN(n43) );
  AOI22D1BWP30P140 u68 ( .A1(n41), .A2(b_deno_reg[15]), .B1(n40), .B2(
        b_deno_reg[7]), .ZN(n42) );
  IOA21D1BWP30P140 u69 ( .A1(n43), .A2(n42), .B(sel_bk), .ZN(n64) );
  ND3D1BWP30P140 u70 ( .A1(n45), .A2(n44), .A3(n64), .ZN(out[7]) );
  AOI22D1BWP30P140 u71 ( .A1(n61), .A2(k_deno_reg[8]), .B1(n63), .B2(
        k_deno_reg[40]), .ZN(n47) );
  AOI22D1BWP30P140 u72 ( .A1(n62), .A2(k_deno_reg[24]), .B1(n60), .B2(
        k_deno_reg[56]), .ZN(n46) );
  ND3D1BWP30P140 u73 ( .A1(n47), .A2(n46), .A3(n64), .ZN(out[8]) );
  AOI22D1BWP30P140 u74 ( .A1(n61), .A2(k_deno_reg[9]), .B1(n63), .B2(
        k_deno_reg[41]), .ZN(n49) );
  AOI22D1BWP30P140 u75 ( .A1(n62), .A2(k_deno_reg[25]), .B1(n60), .B2(
        k_deno_reg[57]), .ZN(n48) );
  ND3D1BWP30P140 u76 ( .A1(n49), .A2(n48), .A3(n64), .ZN(out[9]) );
  AOI22D1BWP30P140 u77 ( .A1(n61), .A2(k_deno_reg[10]), .B1(n63), .B2(
        k_deno_reg[42]), .ZN(n51) );
  AOI22D1BWP30P140 u78 ( .A1(n62), .A2(k_deno_reg[26]), .B1(n60), .B2(
        k_deno_reg[58]), .ZN(n50) );
  ND3D1BWP30P140 u79 ( .A1(n51), .A2(n50), .A3(n64), .ZN(out[10]) );
  AOI22D1BWP30P140 u80 ( .A1(n61), .A2(k_deno_reg[11]), .B1(n63), .B2(
        k_deno_reg[43]), .ZN(n53) );
  AOI22D1BWP30P140 u81 ( .A1(n62), .A2(k_deno_reg[27]), .B1(n60), .B2(
        k_deno_reg[59]), .ZN(n52) );
  ND3D1BWP30P140 u82 ( .A1(n53), .A2(n52), .A3(n64), .ZN(out[11]) );
  AOI22D1BWP30P140 u83 ( .A1(n61), .A2(k_deno_reg[12]), .B1(n63), .B2(
        k_deno_reg[44]), .ZN(n55) );
  AOI22D1BWP30P140 u84 ( .A1(n62), .A2(k_deno_reg[28]), .B1(n60), .B2(
        k_deno_reg[60]), .ZN(n54) );
  ND3D1BWP30P140 u85 ( .A1(n55), .A2(n54), .A3(n64), .ZN(out[12]) );
  AOI22D1BWP30P140 u86 ( .A1(n61), .A2(k_deno_reg[13]), .B1(n63), .B2(
        k_deno_reg[45]), .ZN(n57) );
  AOI22D1BWP30P140 u87 ( .A1(n62), .A2(k_deno_reg[29]), .B1(n60), .B2(
        k_deno_reg[61]), .ZN(n56) );
  ND3D1BWP30P140 u88 ( .A1(n57), .A2(n56), .A3(n64), .ZN(out[13]) );
  AOI22D1BWP30P140 u89 ( .A1(n61), .A2(k_deno_reg[14]), .B1(n63), .B2(
        k_deno_reg[46]), .ZN(n59) );
  AOI22D1BWP30P140 u90 ( .A1(n62), .A2(k_deno_reg[30]), .B1(n60), .B2(
        k_deno_reg[62]), .ZN(n58) );
  ND3D1BWP30P140 u91 ( .A1(n59), .A2(n58), .A3(n64), .ZN(out[14]) );
  AOI22D1BWP30P140 u92 ( .A1(n61), .A2(k_deno_reg[15]), .B1(n60), .B2(
        k_deno_reg[63]), .ZN(n66) );
  AOI22D1BWP30P140 u93 ( .A1(n63), .A2(k_deno_reg[47]), .B1(n62), .B2(
        k_deno_reg[31]), .ZN(n65) );
  ND3D1BWP30P140 u94 ( .A1(n66), .A2(n65), .A3(n64), .ZN(out[15]) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_25 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_26 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_27 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_int16add_9 ( a, b, out );
  input [15:0] a;
  input [15:0] b;
  output [15:0] out;
  wire   intadd_7_ci, intadd_7_n14, intadd_7_n13, intadd_7_n12, intadd_7_n11,
         intadd_7_n10, intadd_7_n9, intadd_7_n8, intadd_7_n7, intadd_7_n6,
         intadd_7_n5, intadd_7_n4, intadd_7_n3, intadd_7_n2, intadd_7_n1, n1,
         n2;

  FA1D1BWP30P140 intadd_7_u15 ( .A(b[1]), .B(a[1]), .CI(intadd_7_ci), .CO(
        intadd_7_n14), .S(out[1]) );
  FA1D1BWP30P140 intadd_7_u14 ( .A(b[2]), .B(a[2]), .CI(intadd_7_n14), .CO(
        intadd_7_n13), .S(out[2]) );
  FA1D1BWP30P140 intadd_7_u13 ( .A(b[3]), .B(a[3]), .CI(intadd_7_n13), .CO(
        intadd_7_n12), .S(out[3]) );
  FA1D1BWP30P140 intadd_7_u12 ( .A(b[4]), .B(a[4]), .CI(intadd_7_n12), .CO(
        intadd_7_n11), .S(out[4]) );
  FA1D1BWP30P140 intadd_7_u11 ( .A(b[5]), .B(a[5]), .CI(intadd_7_n11), .CO(
        intadd_7_n10), .S(out[5]) );
  FA1D1BWP30P140 intadd_7_u10 ( .A(b[6]), .B(a[6]), .CI(intadd_7_n10), .CO(
        intadd_7_n9), .S(out[6]) );
  FA1D1BWP30P140 intadd_7_u9 ( .A(a[14]), .B(b[7]), .CI(intadd_7_n9), .CO(
        intadd_7_n8), .S(out[7]) );
  FA1D1BWP30P140 intadd_7_u8 ( .A(a[14]), .B(b[8]), .CI(intadd_7_n8), .CO(
        intadd_7_n7), .S(out[8]) );
  FA1D1BWP30P140 intadd_7_u7 ( .A(a[14]), .B(b[9]), .CI(intadd_7_n7), .CO(
        intadd_7_n6), .S(out[9]) );
  FA1D1BWP30P140 intadd_7_u6 ( .A(a[14]), .B(b[10]), .CI(intadd_7_n6), .CO(
        intadd_7_n5), .S(out[10]) );
  FA1D1BWP30P140 intadd_7_u5 ( .A(a[14]), .B(b[11]), .CI(intadd_7_n5), .CO(
        intadd_7_n4), .S(out[11]) );
  FA1D1BWP30P140 intadd_7_u4 ( .A(a[14]), .B(b[12]), .CI(intadd_7_n4), .CO(
        intadd_7_n3), .S(out[12]) );
  FA1D1BWP30P140 intadd_7_u3 ( .A(a[14]), .B(b[13]), .CI(intadd_7_n3), .CO(
        intadd_7_n2), .S(out[13]) );
  FA1D1BWP30P140 intadd_7_u2 ( .A(b[14]), .B(a[14]), .CI(intadd_7_n2), .CO(
        intadd_7_n1), .S(out[14]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(a[14]), .S(n1), .ZN(out[15]) );
  XOR2UD0BWP30P140 u2 ( .A1(b[15]), .A2(intadd_7_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_7_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_7_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(a[14]), .ZN(n2) );
endmodule


module int16add_acc_vector_int16add_acc_wrap_3 ( clk, rst_n, en, sel_bk, sel_x, 
        k_deno, b_deno, out );
  input [1:0] sel_x;
  input [7:0] k_deno;
  input [7:0] b_deno;
  output [15:0] out;
  input clk, rst_n, en, sel_bk;
  wire   n145, n148, net257, net258, net263, net268, n1, n2, n3, n4, n5, n6,
         n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20,
         n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34,
         n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48,
         n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62,
         n63, n64, n65, n66;
  wire   [7:0] k_deno_input_reg;
  wire   [15:0] deno;
  wire   [7:0] b_deno_input_reg;
  wire   [63:0] k_deno_reg;
  wire   [31:0] b_deno_reg;
  wire   [15:0] add_out;
  wire   [15:0] add_reg;

  int16add_acc_vector_int16add_10 int16add_i ( .a({1'b0, deno[15], 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, deno[6:0]}), .b(out), .out(add_out) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_30 clk_gate_add_reg_reg ( 
        .clk(clk), .en(en), .enclk(net257), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_29 clk_gate_b_deno_reg_reg_0_ ( 
        .clk(clk), .en(n145), .enclk(net263), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_28 clk_gate_k_deno_reg_reg_0_ ( 
        .clk(clk), .en(n148), .enclk(net268), .te(net258) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_7_ ( .D(k_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[7]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_6_ ( .D(k_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[6]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_5_ ( .D(k_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[5]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_4_ ( .D(k_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[4]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_3_ ( .D(k_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[3]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_2_ ( .D(k_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[2]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_1_ ( .D(k_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[1]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_0_ ( .D(k_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[0]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_7_ ( .D(b_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[7]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_6_ ( .D(b_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[6]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_5_ ( .D(b_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[5]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_4_ ( .D(b_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[4]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_3_ ( .D(b_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[3]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_2_ ( .D(b_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[2]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_1_ ( .D(b_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[1]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_0_ ( .D(b_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_0_ ( .D(add_out[0]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[48]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[32]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[24]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_1_ ( .D(add_out[1]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[1]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[49]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[33]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[17]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[1]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[25]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[17]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[1]) );
  DFCNQD1BWP30P140 add_reg_reg_2_ ( .D(add_out[2]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[2]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[50]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[34]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[18]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[2]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[26]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[18]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[2]) );
  DFCNQD1BWP30P140 add_reg_reg_3_ ( .D(add_out[3]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[3]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[51]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[35]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[19]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[3]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[27]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[19]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[3]) );
  DFCNQD1BWP30P140 add_reg_reg_4_ ( .D(add_out[4]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[4]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[52]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[36]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[20]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[4]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[28]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[20]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[4]) );
  DFCNQD1BWP30P140 add_reg_reg_5_ ( .D(add_out[5]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[5]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[53]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[37]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[21]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[5]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[29]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[21]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[5]) );
  DFCNQD1BWP30P140 add_reg_reg_6_ ( .D(add_out[6]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[6]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[54]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[38]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[22]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[6]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[30]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[22]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[6]) );
  DFCNQD1BWP30P140 add_reg_reg_7_ ( .D(add_out[7]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[7]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[55]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[39]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[23]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[7]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[31]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[23]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[15]) );
  DFCNQD1BWP30P140 add_reg_reg_8_ ( .D(add_out[8]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[8]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[56]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[40]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[24]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[8]) );
  DFCNQD1BWP30P140 add_reg_reg_9_ ( .D(add_out[9]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[9]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[57]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[41]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[25]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[9]) );
  DFCNQD1BWP30P140 add_reg_reg_10_ ( .D(add_out[10]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[10]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[58]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[42]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[26]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[10]) );
  DFCNQD1BWP30P140 add_reg_reg_11_ ( .D(add_out[11]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[11]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[59]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[43]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[27]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[11]) );
  DFCNQD1BWP30P140 add_reg_reg_12_ ( .D(add_out[12]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[12]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[60]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[44]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[28]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[12]) );
  DFCNQD1BWP30P140 add_reg_reg_13_ ( .D(add_out[13]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[13]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[61]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[45]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[29]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[13]) );
  DFCNQD1BWP30P140 add_reg_reg_14_ ( .D(add_out[14]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[14]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[62]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[46]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[30]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[14]) );
  DFCNQD1BWP30P140 add_reg_reg_15_ ( .D(add_out[15]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[15]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[63]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[47]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[31]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[15]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[8]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[9]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[10]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[11]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[12]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[13]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[14]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[7]) );
  TIELBWP30P140 u2 ( .ZN(net258) );
  INR2D1BWP30P140 u3 ( .A1(en), .B1(sel_bk), .ZN(n148) );
  AN2D1BWP30P140 u4 ( .A1(sel_bk), .A2(en), .Z(n145) );
  MUX2D0BWP30P140 u5 ( .I0(k_deno_input_reg[0]), .I1(b_deno_input_reg[0]), .S(
        sel_bk), .Z(deno[0]) );
  MUX2D0BWP30P140 u6 ( .I0(k_deno_input_reg[1]), .I1(b_deno_input_reg[1]), .S(
        sel_bk), .Z(deno[1]) );
  MUX2D0BWP30P140 u7 ( .I0(k_deno_input_reg[2]), .I1(b_deno_input_reg[2]), .S(
        sel_bk), .Z(deno[2]) );
  MUX2D0BWP30P140 u8 ( .I0(k_deno_input_reg[3]), .I1(b_deno_input_reg[3]), .S(
        sel_bk), .Z(deno[3]) );
  MUX2D0BWP30P140 u9 ( .I0(k_deno_input_reg[4]), .I1(b_deno_input_reg[4]), .S(
        sel_bk), .Z(deno[4]) );
  MUX2D0BWP30P140 u10 ( .I0(k_deno_input_reg[5]), .I1(b_deno_input_reg[5]), 
        .S(sel_bk), .Z(deno[5]) );
  MUX2D0BWP30P140 u11 ( .I0(k_deno_input_reg[6]), .I1(b_deno_input_reg[6]), 
        .S(sel_bk), .Z(deno[6]) );
  MUX2D0BWP30P140 u12 ( .I0(k_deno_input_reg[7]), .I1(b_deno_input_reg[7]), 
        .S(sel_bk), .Z(deno[15]) );
  INVD1BWP30P140 u13 ( .I(sel_x[1]), .ZN(n1) );
  NR2D1BWP30P140 u14 ( .A1(sel_x[0]), .A2(n1), .ZN(n41) );
  INR2D1BWP30P140 u15 ( .A1(n41), .B1(sel_bk), .ZN(n62) );
  NR2D1BWP30P140 u16 ( .A1(sel_x[1]), .A2(sel_x[0]), .ZN(n39) );
  INR2D1BWP30P140 u17 ( .A1(n39), .B1(sel_bk), .ZN(n60) );
  AOI22D1BWP30P140 u18 ( .A1(n62), .A2(k_deno_reg[16]), .B1(n60), .B2(
        k_deno_reg[48]), .ZN(n7) );
  INVD1BWP30P140 u19 ( .I(sel_x[0]), .ZN(n2) );
  NR2D1BWP30P140 u20 ( .A1(n1), .A2(n2), .ZN(n40) );
  INR2D1BWP30P140 u21 ( .A1(n40), .B1(sel_bk), .ZN(n61) );
  NR2D1BWP30P140 u22 ( .A1(sel_x[1]), .A2(n2), .ZN(n38) );
  INR2D1BWP30P140 u23 ( .A1(n38), .B1(sel_bk), .ZN(n63) );
  AOI22D1BWP30P140 u24 ( .A1(n61), .A2(k_deno_reg[0]), .B1(n63), .B2(
        k_deno_reg[32]), .ZN(n6) );
  AOI22D1BWP30P140 u25 ( .A1(n40), .A2(b_deno_reg[0]), .B1(n38), .B2(
        b_deno_reg[16]), .ZN(n4) );
  AOI22D1BWP30P140 u26 ( .A1(n39), .A2(b_deno_reg[24]), .B1(n41), .B2(
        b_deno_reg[8]), .ZN(n3) );
  IOA21D1BWP30P140 u27 ( .A1(n4), .A2(n3), .B(sel_bk), .ZN(n5) );
  ND3D1BWP30P140 u28 ( .A1(n7), .A2(n6), .A3(n5), .ZN(out[0]) );
  AOI22D1BWP30P140 u29 ( .A1(n62), .A2(k_deno_reg[17]), .B1(n60), .B2(
        k_deno_reg[49]), .ZN(n12) );
  AOI22D1BWP30P140 u30 ( .A1(n61), .A2(k_deno_reg[1]), .B1(n63), .B2(
        k_deno_reg[33]), .ZN(n11) );
  AOI22D1BWP30P140 u31 ( .A1(n40), .A2(b_deno_reg[1]), .B1(n38), .B2(
        b_deno_reg[17]), .ZN(n9) );
  AOI22D1BWP30P140 u32 ( .A1(n39), .A2(b_deno_reg[25]), .B1(n41), .B2(
        b_deno_reg[9]), .ZN(n8) );
  IOA21D1BWP30P140 u33 ( .A1(n9), .A2(n8), .B(sel_bk), .ZN(n10) );
  ND3D1BWP30P140 u34 ( .A1(n12), .A2(n11), .A3(n10), .ZN(out[1]) );
  AOI22D1BWP30P140 u35 ( .A1(n62), .A2(k_deno_reg[18]), .B1(n60), .B2(
        k_deno_reg[50]), .ZN(n17) );
  AOI22D1BWP30P140 u36 ( .A1(n61), .A2(k_deno_reg[2]), .B1(n63), .B2(
        k_deno_reg[34]), .ZN(n16) );
  AOI22D1BWP30P140 u37 ( .A1(n40), .A2(b_deno_reg[2]), .B1(n38), .B2(
        b_deno_reg[18]), .ZN(n14) );
  AOI22D1BWP30P140 u38 ( .A1(n39), .A2(b_deno_reg[26]), .B1(n41), .B2(
        b_deno_reg[10]), .ZN(n13) );
  IOA21D1BWP30P140 u39 ( .A1(n14), .A2(n13), .B(sel_bk), .ZN(n15) );
  ND3D1BWP30P140 u40 ( .A1(n17), .A2(n16), .A3(n15), .ZN(out[2]) );
  AOI22D1BWP30P140 u41 ( .A1(n62), .A2(k_deno_reg[19]), .B1(n60), .B2(
        k_deno_reg[51]), .ZN(n22) );
  AOI22D1BWP30P140 u42 ( .A1(n61), .A2(k_deno_reg[3]), .B1(n63), .B2(
        k_deno_reg[35]), .ZN(n21) );
  AOI22D1BWP30P140 u43 ( .A1(n40), .A2(b_deno_reg[3]), .B1(n38), .B2(
        b_deno_reg[19]), .ZN(n19) );
  AOI22D1BWP30P140 u44 ( .A1(n39), .A2(b_deno_reg[27]), .B1(n41), .B2(
        b_deno_reg[11]), .ZN(n18) );
  IOA21D1BWP30P140 u45 ( .A1(n19), .A2(n18), .B(sel_bk), .ZN(n20) );
  ND3D1BWP30P140 u46 ( .A1(n22), .A2(n21), .A3(n20), .ZN(out[3]) );
  AOI22D1BWP30P140 u47 ( .A1(n62), .A2(k_deno_reg[20]), .B1(n60), .B2(
        k_deno_reg[52]), .ZN(n27) );
  AOI22D1BWP30P140 u48 ( .A1(n61), .A2(k_deno_reg[4]), .B1(n63), .B2(
        k_deno_reg[36]), .ZN(n26) );
  AOI22D1BWP30P140 u49 ( .A1(n40), .A2(b_deno_reg[4]), .B1(n38), .B2(
        b_deno_reg[20]), .ZN(n24) );
  AOI22D1BWP30P140 u50 ( .A1(n39), .A2(b_deno_reg[28]), .B1(n41), .B2(
        b_deno_reg[12]), .ZN(n23) );
  IOA21D1BWP30P140 u51 ( .A1(n24), .A2(n23), .B(sel_bk), .ZN(n25) );
  ND3D1BWP30P140 u52 ( .A1(n27), .A2(n26), .A3(n25), .ZN(out[4]) );
  AOI22D1BWP30P140 u53 ( .A1(n62), .A2(k_deno_reg[21]), .B1(n60), .B2(
        k_deno_reg[53]), .ZN(n32) );
  AOI22D1BWP30P140 u54 ( .A1(n61), .A2(k_deno_reg[5]), .B1(n63), .B2(
        k_deno_reg[37]), .ZN(n31) );
  AOI22D1BWP30P140 u55 ( .A1(n40), .A2(b_deno_reg[5]), .B1(n38), .B2(
        b_deno_reg[21]), .ZN(n29) );
  AOI22D1BWP30P140 u56 ( .A1(n39), .A2(b_deno_reg[29]), .B1(n41), .B2(
        b_deno_reg[13]), .ZN(n28) );
  IOA21D1BWP30P140 u57 ( .A1(n29), .A2(n28), .B(sel_bk), .ZN(n30) );
  ND3D1BWP30P140 u58 ( .A1(n32), .A2(n31), .A3(n30), .ZN(out[5]) );
  AOI22D1BWP30P140 u59 ( .A1(n62), .A2(k_deno_reg[22]), .B1(n60), .B2(
        k_deno_reg[54]), .ZN(n37) );
  AOI22D1BWP30P140 u60 ( .A1(n61), .A2(k_deno_reg[6]), .B1(n63), .B2(
        k_deno_reg[38]), .ZN(n36) );
  AOI22D1BWP30P140 u61 ( .A1(n40), .A2(b_deno_reg[6]), .B1(n38), .B2(
        b_deno_reg[22]), .ZN(n34) );
  AOI22D1BWP30P140 u62 ( .A1(n39), .A2(b_deno_reg[30]), .B1(n41), .B2(
        b_deno_reg[14]), .ZN(n33) );
  IOA21D1BWP30P140 u63 ( .A1(n34), .A2(n33), .B(sel_bk), .ZN(n35) );
  ND3D1BWP30P140 u64 ( .A1(n37), .A2(n36), .A3(n35), .ZN(out[6]) );
  AOI22D1BWP30P140 u65 ( .A1(n61), .A2(k_deno_reg[7]), .B1(n63), .B2(
        k_deno_reg[39]), .ZN(n45) );
  AOI22D1BWP30P140 u66 ( .A1(n62), .A2(k_deno_reg[23]), .B1(n60), .B2(
        k_deno_reg[55]), .ZN(n44) );
  AOI22D1BWP30P140 u67 ( .A1(n39), .A2(b_deno_reg[31]), .B1(n38), .B2(
        b_deno_reg[23]), .ZN(n43) );
  AOI22D1BWP30P140 u68 ( .A1(n41), .A2(b_deno_reg[15]), .B1(n40), .B2(
        b_deno_reg[7]), .ZN(n42) );
  IOA21D1BWP30P140 u69 ( .A1(n43), .A2(n42), .B(sel_bk), .ZN(n64) );
  ND3D1BWP30P140 u70 ( .A1(n45), .A2(n44), .A3(n64), .ZN(out[7]) );
  AOI22D1BWP30P140 u71 ( .A1(n61), .A2(k_deno_reg[8]), .B1(n63), .B2(
        k_deno_reg[40]), .ZN(n47) );
  AOI22D1BWP30P140 u72 ( .A1(n62), .A2(k_deno_reg[24]), .B1(n60), .B2(
        k_deno_reg[56]), .ZN(n46) );
  ND3D1BWP30P140 u73 ( .A1(n47), .A2(n46), .A3(n64), .ZN(out[8]) );
  AOI22D1BWP30P140 u74 ( .A1(n61), .A2(k_deno_reg[9]), .B1(n63), .B2(
        k_deno_reg[41]), .ZN(n49) );
  AOI22D1BWP30P140 u75 ( .A1(n62), .A2(k_deno_reg[25]), .B1(n60), .B2(
        k_deno_reg[57]), .ZN(n48) );
  ND3D1BWP30P140 u76 ( .A1(n49), .A2(n48), .A3(n64), .ZN(out[9]) );
  AOI22D1BWP30P140 u77 ( .A1(n61), .A2(k_deno_reg[10]), .B1(n63), .B2(
        k_deno_reg[42]), .ZN(n51) );
  AOI22D1BWP30P140 u78 ( .A1(n62), .A2(k_deno_reg[26]), .B1(n60), .B2(
        k_deno_reg[58]), .ZN(n50) );
  ND3D1BWP30P140 u79 ( .A1(n51), .A2(n50), .A3(n64), .ZN(out[10]) );
  AOI22D1BWP30P140 u80 ( .A1(n61), .A2(k_deno_reg[11]), .B1(n63), .B2(
        k_deno_reg[43]), .ZN(n53) );
  AOI22D1BWP30P140 u81 ( .A1(n62), .A2(k_deno_reg[27]), .B1(n60), .B2(
        k_deno_reg[59]), .ZN(n52) );
  ND3D1BWP30P140 u82 ( .A1(n53), .A2(n52), .A3(n64), .ZN(out[11]) );
  AOI22D1BWP30P140 u83 ( .A1(n61), .A2(k_deno_reg[12]), .B1(n63), .B2(
        k_deno_reg[44]), .ZN(n55) );
  AOI22D1BWP30P140 u84 ( .A1(n62), .A2(k_deno_reg[28]), .B1(n60), .B2(
        k_deno_reg[60]), .ZN(n54) );
  ND3D1BWP30P140 u85 ( .A1(n55), .A2(n54), .A3(n64), .ZN(out[12]) );
  AOI22D1BWP30P140 u86 ( .A1(n61), .A2(k_deno_reg[13]), .B1(n63), .B2(
        k_deno_reg[45]), .ZN(n57) );
  AOI22D1BWP30P140 u87 ( .A1(n62), .A2(k_deno_reg[29]), .B1(n60), .B2(
        k_deno_reg[61]), .ZN(n56) );
  ND3D1BWP30P140 u88 ( .A1(n57), .A2(n56), .A3(n64), .ZN(out[13]) );
  AOI22D1BWP30P140 u89 ( .A1(n61), .A2(k_deno_reg[14]), .B1(n63), .B2(
        k_deno_reg[46]), .ZN(n59) );
  AOI22D1BWP30P140 u90 ( .A1(n62), .A2(k_deno_reg[30]), .B1(n60), .B2(
        k_deno_reg[62]), .ZN(n58) );
  ND3D1BWP30P140 u91 ( .A1(n59), .A2(n58), .A3(n64), .ZN(out[14]) );
  AOI22D1BWP30P140 u92 ( .A1(n61), .A2(k_deno_reg[15]), .B1(n60), .B2(
        k_deno_reg[63]), .ZN(n66) );
  AOI22D1BWP30P140 u93 ( .A1(n63), .A2(k_deno_reg[47]), .B1(n62), .B2(
        k_deno_reg[31]), .ZN(n65) );
  ND3D1BWP30P140 u94 ( .A1(n66), .A2(n65), .A3(n64), .ZN(out[15]) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_28 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_29 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_30 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_int16add_10 ( a, b, out );
  input [15:0] a;
  input [15:0] b;
  output [15:0] out;
  wire   intadd_6_ci, intadd_6_n14, intadd_6_n13, intadd_6_n12, intadd_6_n11,
         intadd_6_n10, intadd_6_n9, intadd_6_n8, intadd_6_n7, intadd_6_n6,
         intadd_6_n5, intadd_6_n4, intadd_6_n3, intadd_6_n2, intadd_6_n1, n1,
         n2;

  FA1D1BWP30P140 intadd_6_u15 ( .A(b[1]), .B(a[1]), .CI(intadd_6_ci), .CO(
        intadd_6_n14), .S(out[1]) );
  FA1D1BWP30P140 intadd_6_u14 ( .A(b[2]), .B(a[2]), .CI(intadd_6_n14), .CO(
        intadd_6_n13), .S(out[2]) );
  FA1D1BWP30P140 intadd_6_u13 ( .A(b[3]), .B(a[3]), .CI(intadd_6_n13), .CO(
        intadd_6_n12), .S(out[3]) );
  FA1D1BWP30P140 intadd_6_u12 ( .A(b[4]), .B(a[4]), .CI(intadd_6_n12), .CO(
        intadd_6_n11), .S(out[4]) );
  FA1D1BWP30P140 intadd_6_u11 ( .A(b[5]), .B(a[5]), .CI(intadd_6_n11), .CO(
        intadd_6_n10), .S(out[5]) );
  FA1D1BWP30P140 intadd_6_u10 ( .A(b[6]), .B(a[6]), .CI(intadd_6_n10), .CO(
        intadd_6_n9), .S(out[6]) );
  FA1D1BWP30P140 intadd_6_u9 ( .A(a[14]), .B(b[7]), .CI(intadd_6_n9), .CO(
        intadd_6_n8), .S(out[7]) );
  FA1D1BWP30P140 intadd_6_u8 ( .A(a[14]), .B(b[8]), .CI(intadd_6_n8), .CO(
        intadd_6_n7), .S(out[8]) );
  FA1D1BWP30P140 intadd_6_u7 ( .A(a[14]), .B(b[9]), .CI(intadd_6_n7), .CO(
        intadd_6_n6), .S(out[9]) );
  FA1D1BWP30P140 intadd_6_u6 ( .A(a[14]), .B(b[10]), .CI(intadd_6_n6), .CO(
        intadd_6_n5), .S(out[10]) );
  FA1D1BWP30P140 intadd_6_u5 ( .A(a[14]), .B(b[11]), .CI(intadd_6_n5), .CO(
        intadd_6_n4), .S(out[11]) );
  FA1D1BWP30P140 intadd_6_u4 ( .A(a[14]), .B(b[12]), .CI(intadd_6_n4), .CO(
        intadd_6_n3), .S(out[12]) );
  FA1D1BWP30P140 intadd_6_u3 ( .A(a[14]), .B(b[13]), .CI(intadd_6_n3), .CO(
        intadd_6_n2), .S(out[13]) );
  FA1D1BWP30P140 intadd_6_u2 ( .A(b[14]), .B(a[14]), .CI(intadd_6_n2), .CO(
        intadd_6_n1), .S(out[14]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(a[14]), .S(n1), .ZN(out[15]) );
  XOR2UD0BWP30P140 u2 ( .A1(b[15]), .A2(intadd_6_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_6_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_6_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(a[14]), .ZN(n2) );
endmodule


module int16add_acc_vector_int16add_acc_wrap_4 ( clk, rst_n, en, sel_bk, sel_x, 
        k_deno, b_deno, out );
  input [1:0] sel_x;
  input [7:0] k_deno;
  input [7:0] b_deno;
  output [15:0] out;
  input clk, rst_n, en, sel_bk;
  wire   n145, n148, net257, net258, net263, net268, n1, n2, n3, n4, n5, n6,
         n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20,
         n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34,
         n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48,
         n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62,
         n63, n64, n65, n66;
  wire   [7:0] k_deno_input_reg;
  wire   [15:0] deno;
  wire   [7:0] b_deno_input_reg;
  wire   [63:0] k_deno_reg;
  wire   [31:0] b_deno_reg;
  wire   [15:0] add_out;
  wire   [15:0] add_reg;

  int16add_acc_vector_int16add_11 int16add_i ( .a({1'b0, deno[15], 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, deno[6:0]}), .b(out), .out(add_out) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_33 clk_gate_add_reg_reg ( 
        .clk(clk), .en(en), .enclk(net257), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_32 clk_gate_b_deno_reg_reg_0_ ( 
        .clk(clk), .en(n145), .enclk(net263), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_31 clk_gate_k_deno_reg_reg_0_ ( 
        .clk(clk), .en(n148), .enclk(net268), .te(net258) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_7_ ( .D(k_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[7]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_6_ ( .D(k_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[6]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_5_ ( .D(k_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[5]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_4_ ( .D(k_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[4]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_3_ ( .D(k_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[3]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_2_ ( .D(k_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[2]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_1_ ( .D(k_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[1]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_0_ ( .D(k_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[0]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_7_ ( .D(b_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[7]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_6_ ( .D(b_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[6]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_5_ ( .D(b_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[5]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_4_ ( .D(b_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[4]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_3_ ( .D(b_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[3]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_2_ ( .D(b_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[2]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_1_ ( .D(b_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[1]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_0_ ( .D(b_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_0_ ( .D(add_out[0]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[48]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[32]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[24]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_1_ ( .D(add_out[1]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[1]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[49]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[33]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[17]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[1]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[25]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[17]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[1]) );
  DFCNQD1BWP30P140 add_reg_reg_2_ ( .D(add_out[2]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[2]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[50]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[34]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[18]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[2]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[26]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[18]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[2]) );
  DFCNQD1BWP30P140 add_reg_reg_3_ ( .D(add_out[3]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[3]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[51]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[35]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[19]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[3]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[27]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[19]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[3]) );
  DFCNQD1BWP30P140 add_reg_reg_4_ ( .D(add_out[4]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[4]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[52]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[36]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[20]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[4]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[28]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[20]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[4]) );
  DFCNQD1BWP30P140 add_reg_reg_5_ ( .D(add_out[5]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[5]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[53]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[37]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[21]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[5]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[29]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[21]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[5]) );
  DFCNQD1BWP30P140 add_reg_reg_6_ ( .D(add_out[6]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[6]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[54]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[38]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[22]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[6]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[30]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[22]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[6]) );
  DFCNQD1BWP30P140 add_reg_reg_7_ ( .D(add_out[7]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[7]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[55]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[39]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[23]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[7]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[31]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[23]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[15]) );
  DFCNQD1BWP30P140 add_reg_reg_8_ ( .D(add_out[8]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[8]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[56]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[40]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[24]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[8]) );
  DFCNQD1BWP30P140 add_reg_reg_9_ ( .D(add_out[9]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[9]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[57]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[41]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[25]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[9]) );
  DFCNQD1BWP30P140 add_reg_reg_10_ ( .D(add_out[10]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[10]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[58]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[42]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[26]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[10]) );
  DFCNQD1BWP30P140 add_reg_reg_11_ ( .D(add_out[11]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[11]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[59]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[43]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[27]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[11]) );
  DFCNQD1BWP30P140 add_reg_reg_12_ ( .D(add_out[12]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[12]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[60]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[44]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[28]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[12]) );
  DFCNQD1BWP30P140 add_reg_reg_13_ ( .D(add_out[13]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[13]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[61]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[45]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[29]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[13]) );
  DFCNQD1BWP30P140 add_reg_reg_14_ ( .D(add_out[14]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[14]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[62]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[46]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[30]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[14]) );
  DFCNQD1BWP30P140 add_reg_reg_15_ ( .D(add_out[15]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[15]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[63]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[47]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[31]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[15]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[8]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[9]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[10]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[11]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[12]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[13]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[14]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[7]) );
  TIELBWP30P140 u2 ( .ZN(net258) );
  INR2D1BWP30P140 u3 ( .A1(en), .B1(sel_bk), .ZN(n148) );
  AN2D1BWP30P140 u4 ( .A1(sel_bk), .A2(en), .Z(n145) );
  MUX2D0BWP30P140 u5 ( .I0(k_deno_input_reg[0]), .I1(b_deno_input_reg[0]), .S(
        sel_bk), .Z(deno[0]) );
  MUX2D0BWP30P140 u6 ( .I0(k_deno_input_reg[1]), .I1(b_deno_input_reg[1]), .S(
        sel_bk), .Z(deno[1]) );
  MUX2D0BWP30P140 u7 ( .I0(k_deno_input_reg[2]), .I1(b_deno_input_reg[2]), .S(
        sel_bk), .Z(deno[2]) );
  MUX2D0BWP30P140 u8 ( .I0(k_deno_input_reg[3]), .I1(b_deno_input_reg[3]), .S(
        sel_bk), .Z(deno[3]) );
  MUX2D0BWP30P140 u9 ( .I0(k_deno_input_reg[4]), .I1(b_deno_input_reg[4]), .S(
        sel_bk), .Z(deno[4]) );
  MUX2D0BWP30P140 u10 ( .I0(k_deno_input_reg[5]), .I1(b_deno_input_reg[5]), 
        .S(sel_bk), .Z(deno[5]) );
  MUX2D0BWP30P140 u11 ( .I0(k_deno_input_reg[6]), .I1(b_deno_input_reg[6]), 
        .S(sel_bk), .Z(deno[6]) );
  MUX2D0BWP30P140 u12 ( .I0(k_deno_input_reg[7]), .I1(b_deno_input_reg[7]), 
        .S(sel_bk), .Z(deno[15]) );
  INVD1BWP30P140 u13 ( .I(sel_x[1]), .ZN(n1) );
  NR2D1BWP30P140 u14 ( .A1(sel_x[0]), .A2(n1), .ZN(n41) );
  INR2D1BWP30P140 u15 ( .A1(n41), .B1(sel_bk), .ZN(n62) );
  NR2D1BWP30P140 u16 ( .A1(sel_x[1]), .A2(sel_x[0]), .ZN(n39) );
  INR2D1BWP30P140 u17 ( .A1(n39), .B1(sel_bk), .ZN(n60) );
  AOI22D1BWP30P140 u18 ( .A1(n62), .A2(k_deno_reg[16]), .B1(n60), .B2(
        k_deno_reg[48]), .ZN(n7) );
  INVD1BWP30P140 u19 ( .I(sel_x[0]), .ZN(n2) );
  NR2D1BWP30P140 u20 ( .A1(n1), .A2(n2), .ZN(n40) );
  INR2D1BWP30P140 u21 ( .A1(n40), .B1(sel_bk), .ZN(n61) );
  NR2D1BWP30P140 u22 ( .A1(sel_x[1]), .A2(n2), .ZN(n38) );
  INR2D1BWP30P140 u23 ( .A1(n38), .B1(sel_bk), .ZN(n63) );
  AOI22D1BWP30P140 u24 ( .A1(n61), .A2(k_deno_reg[0]), .B1(n63), .B2(
        k_deno_reg[32]), .ZN(n6) );
  AOI22D1BWP30P140 u25 ( .A1(n40), .A2(b_deno_reg[0]), .B1(n38), .B2(
        b_deno_reg[16]), .ZN(n4) );
  AOI22D1BWP30P140 u26 ( .A1(n39), .A2(b_deno_reg[24]), .B1(n41), .B2(
        b_deno_reg[8]), .ZN(n3) );
  IOA21D1BWP30P140 u27 ( .A1(n4), .A2(n3), .B(sel_bk), .ZN(n5) );
  ND3D1BWP30P140 u28 ( .A1(n7), .A2(n6), .A3(n5), .ZN(out[0]) );
  AOI22D1BWP30P140 u29 ( .A1(n62), .A2(k_deno_reg[17]), .B1(n60), .B2(
        k_deno_reg[49]), .ZN(n12) );
  AOI22D1BWP30P140 u30 ( .A1(n61), .A2(k_deno_reg[1]), .B1(n63), .B2(
        k_deno_reg[33]), .ZN(n11) );
  AOI22D1BWP30P140 u31 ( .A1(n40), .A2(b_deno_reg[1]), .B1(n38), .B2(
        b_deno_reg[17]), .ZN(n9) );
  AOI22D1BWP30P140 u32 ( .A1(n39), .A2(b_deno_reg[25]), .B1(n41), .B2(
        b_deno_reg[9]), .ZN(n8) );
  IOA21D1BWP30P140 u33 ( .A1(n9), .A2(n8), .B(sel_bk), .ZN(n10) );
  ND3D1BWP30P140 u34 ( .A1(n12), .A2(n11), .A3(n10), .ZN(out[1]) );
  AOI22D1BWP30P140 u35 ( .A1(n62), .A2(k_deno_reg[18]), .B1(n60), .B2(
        k_deno_reg[50]), .ZN(n17) );
  AOI22D1BWP30P140 u36 ( .A1(n61), .A2(k_deno_reg[2]), .B1(n63), .B2(
        k_deno_reg[34]), .ZN(n16) );
  AOI22D1BWP30P140 u37 ( .A1(n40), .A2(b_deno_reg[2]), .B1(n38), .B2(
        b_deno_reg[18]), .ZN(n14) );
  AOI22D1BWP30P140 u38 ( .A1(n39), .A2(b_deno_reg[26]), .B1(n41), .B2(
        b_deno_reg[10]), .ZN(n13) );
  IOA21D1BWP30P140 u39 ( .A1(n14), .A2(n13), .B(sel_bk), .ZN(n15) );
  ND3D1BWP30P140 u40 ( .A1(n17), .A2(n16), .A3(n15), .ZN(out[2]) );
  AOI22D1BWP30P140 u41 ( .A1(n62), .A2(k_deno_reg[19]), .B1(n60), .B2(
        k_deno_reg[51]), .ZN(n22) );
  AOI22D1BWP30P140 u42 ( .A1(n61), .A2(k_deno_reg[3]), .B1(n63), .B2(
        k_deno_reg[35]), .ZN(n21) );
  AOI22D1BWP30P140 u43 ( .A1(n40), .A2(b_deno_reg[3]), .B1(n38), .B2(
        b_deno_reg[19]), .ZN(n19) );
  AOI22D1BWP30P140 u44 ( .A1(n39), .A2(b_deno_reg[27]), .B1(n41), .B2(
        b_deno_reg[11]), .ZN(n18) );
  IOA21D1BWP30P140 u45 ( .A1(n19), .A2(n18), .B(sel_bk), .ZN(n20) );
  ND3D1BWP30P140 u46 ( .A1(n22), .A2(n21), .A3(n20), .ZN(out[3]) );
  AOI22D1BWP30P140 u47 ( .A1(n62), .A2(k_deno_reg[20]), .B1(n60), .B2(
        k_deno_reg[52]), .ZN(n27) );
  AOI22D1BWP30P140 u48 ( .A1(n61), .A2(k_deno_reg[4]), .B1(n63), .B2(
        k_deno_reg[36]), .ZN(n26) );
  AOI22D1BWP30P140 u49 ( .A1(n40), .A2(b_deno_reg[4]), .B1(n38), .B2(
        b_deno_reg[20]), .ZN(n24) );
  AOI22D1BWP30P140 u50 ( .A1(n39), .A2(b_deno_reg[28]), .B1(n41), .B2(
        b_deno_reg[12]), .ZN(n23) );
  IOA21D1BWP30P140 u51 ( .A1(n24), .A2(n23), .B(sel_bk), .ZN(n25) );
  ND3D1BWP30P140 u52 ( .A1(n27), .A2(n26), .A3(n25), .ZN(out[4]) );
  AOI22D1BWP30P140 u53 ( .A1(n62), .A2(k_deno_reg[21]), .B1(n60), .B2(
        k_deno_reg[53]), .ZN(n32) );
  AOI22D1BWP30P140 u54 ( .A1(n61), .A2(k_deno_reg[5]), .B1(n63), .B2(
        k_deno_reg[37]), .ZN(n31) );
  AOI22D1BWP30P140 u55 ( .A1(n40), .A2(b_deno_reg[5]), .B1(n38), .B2(
        b_deno_reg[21]), .ZN(n29) );
  AOI22D1BWP30P140 u56 ( .A1(n39), .A2(b_deno_reg[29]), .B1(n41), .B2(
        b_deno_reg[13]), .ZN(n28) );
  IOA21D1BWP30P140 u57 ( .A1(n29), .A2(n28), .B(sel_bk), .ZN(n30) );
  ND3D1BWP30P140 u58 ( .A1(n32), .A2(n31), .A3(n30), .ZN(out[5]) );
  AOI22D1BWP30P140 u59 ( .A1(n62), .A2(k_deno_reg[22]), .B1(n60), .B2(
        k_deno_reg[54]), .ZN(n37) );
  AOI22D1BWP30P140 u60 ( .A1(n61), .A2(k_deno_reg[6]), .B1(n63), .B2(
        k_deno_reg[38]), .ZN(n36) );
  AOI22D1BWP30P140 u61 ( .A1(n40), .A2(b_deno_reg[6]), .B1(n38), .B2(
        b_deno_reg[22]), .ZN(n34) );
  AOI22D1BWP30P140 u62 ( .A1(n39), .A2(b_deno_reg[30]), .B1(n41), .B2(
        b_deno_reg[14]), .ZN(n33) );
  IOA21D1BWP30P140 u63 ( .A1(n34), .A2(n33), .B(sel_bk), .ZN(n35) );
  ND3D1BWP30P140 u64 ( .A1(n37), .A2(n36), .A3(n35), .ZN(out[6]) );
  AOI22D1BWP30P140 u65 ( .A1(n61), .A2(k_deno_reg[7]), .B1(n63), .B2(
        k_deno_reg[39]), .ZN(n45) );
  AOI22D1BWP30P140 u66 ( .A1(n62), .A2(k_deno_reg[23]), .B1(n60), .B2(
        k_deno_reg[55]), .ZN(n44) );
  AOI22D1BWP30P140 u67 ( .A1(n39), .A2(b_deno_reg[31]), .B1(n38), .B2(
        b_deno_reg[23]), .ZN(n43) );
  AOI22D1BWP30P140 u68 ( .A1(n41), .A2(b_deno_reg[15]), .B1(n40), .B2(
        b_deno_reg[7]), .ZN(n42) );
  IOA21D1BWP30P140 u69 ( .A1(n43), .A2(n42), .B(sel_bk), .ZN(n64) );
  ND3D1BWP30P140 u70 ( .A1(n45), .A2(n44), .A3(n64), .ZN(out[7]) );
  AOI22D1BWP30P140 u71 ( .A1(n61), .A2(k_deno_reg[8]), .B1(n63), .B2(
        k_deno_reg[40]), .ZN(n47) );
  AOI22D1BWP30P140 u72 ( .A1(n62), .A2(k_deno_reg[24]), .B1(n60), .B2(
        k_deno_reg[56]), .ZN(n46) );
  ND3D1BWP30P140 u73 ( .A1(n47), .A2(n46), .A3(n64), .ZN(out[8]) );
  AOI22D1BWP30P140 u74 ( .A1(n61), .A2(k_deno_reg[9]), .B1(n63), .B2(
        k_deno_reg[41]), .ZN(n49) );
  AOI22D1BWP30P140 u75 ( .A1(n62), .A2(k_deno_reg[25]), .B1(n60), .B2(
        k_deno_reg[57]), .ZN(n48) );
  ND3D1BWP30P140 u76 ( .A1(n49), .A2(n48), .A3(n64), .ZN(out[9]) );
  AOI22D1BWP30P140 u77 ( .A1(n61), .A2(k_deno_reg[10]), .B1(n63), .B2(
        k_deno_reg[42]), .ZN(n51) );
  AOI22D1BWP30P140 u78 ( .A1(n62), .A2(k_deno_reg[26]), .B1(n60), .B2(
        k_deno_reg[58]), .ZN(n50) );
  ND3D1BWP30P140 u79 ( .A1(n51), .A2(n50), .A3(n64), .ZN(out[10]) );
  AOI22D1BWP30P140 u80 ( .A1(n61), .A2(k_deno_reg[11]), .B1(n63), .B2(
        k_deno_reg[43]), .ZN(n53) );
  AOI22D1BWP30P140 u81 ( .A1(n62), .A2(k_deno_reg[27]), .B1(n60), .B2(
        k_deno_reg[59]), .ZN(n52) );
  ND3D1BWP30P140 u82 ( .A1(n53), .A2(n52), .A3(n64), .ZN(out[11]) );
  AOI22D1BWP30P140 u83 ( .A1(n61), .A2(k_deno_reg[12]), .B1(n63), .B2(
        k_deno_reg[44]), .ZN(n55) );
  AOI22D1BWP30P140 u84 ( .A1(n62), .A2(k_deno_reg[28]), .B1(n60), .B2(
        k_deno_reg[60]), .ZN(n54) );
  ND3D1BWP30P140 u85 ( .A1(n55), .A2(n54), .A3(n64), .ZN(out[12]) );
  AOI22D1BWP30P140 u86 ( .A1(n61), .A2(k_deno_reg[13]), .B1(n63), .B2(
        k_deno_reg[45]), .ZN(n57) );
  AOI22D1BWP30P140 u87 ( .A1(n62), .A2(k_deno_reg[29]), .B1(n60), .B2(
        k_deno_reg[61]), .ZN(n56) );
  ND3D1BWP30P140 u88 ( .A1(n57), .A2(n56), .A3(n64), .ZN(out[13]) );
  AOI22D1BWP30P140 u89 ( .A1(n61), .A2(k_deno_reg[14]), .B1(n63), .B2(
        k_deno_reg[46]), .ZN(n59) );
  AOI22D1BWP30P140 u90 ( .A1(n62), .A2(k_deno_reg[30]), .B1(n60), .B2(
        k_deno_reg[62]), .ZN(n58) );
  ND3D1BWP30P140 u91 ( .A1(n59), .A2(n58), .A3(n64), .ZN(out[14]) );
  AOI22D1BWP30P140 u92 ( .A1(n61), .A2(k_deno_reg[15]), .B1(n60), .B2(
        k_deno_reg[63]), .ZN(n66) );
  AOI22D1BWP30P140 u93 ( .A1(n63), .A2(k_deno_reg[47]), .B1(n62), .B2(
        k_deno_reg[31]), .ZN(n65) );
  ND3D1BWP30P140 u94 ( .A1(n66), .A2(n65), .A3(n64), .ZN(out[15]) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_31 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_32 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_33 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_int16add_11 ( a, b, out );
  input [15:0] a;
  input [15:0] b;
  output [15:0] out;
  wire   intadd_5_ci, intadd_5_n14, intadd_5_n13, intadd_5_n12, intadd_5_n11,
         intadd_5_n10, intadd_5_n9, intadd_5_n8, intadd_5_n7, intadd_5_n6,
         intadd_5_n5, intadd_5_n4, intadd_5_n3, intadd_5_n2, intadd_5_n1, n1,
         n2;

  FA1D1BWP30P140 intadd_5_u15 ( .A(b[1]), .B(a[1]), .CI(intadd_5_ci), .CO(
        intadd_5_n14), .S(out[1]) );
  FA1D1BWP30P140 intadd_5_u14 ( .A(b[2]), .B(a[2]), .CI(intadd_5_n14), .CO(
        intadd_5_n13), .S(out[2]) );
  FA1D1BWP30P140 intadd_5_u13 ( .A(b[3]), .B(a[3]), .CI(intadd_5_n13), .CO(
        intadd_5_n12), .S(out[3]) );
  FA1D1BWP30P140 intadd_5_u12 ( .A(b[4]), .B(a[4]), .CI(intadd_5_n12), .CO(
        intadd_5_n11), .S(out[4]) );
  FA1D1BWP30P140 intadd_5_u11 ( .A(b[5]), .B(a[5]), .CI(intadd_5_n11), .CO(
        intadd_5_n10), .S(out[5]) );
  FA1D1BWP30P140 intadd_5_u10 ( .A(b[6]), .B(a[6]), .CI(intadd_5_n10), .CO(
        intadd_5_n9), .S(out[6]) );
  FA1D1BWP30P140 intadd_5_u9 ( .A(a[14]), .B(b[7]), .CI(intadd_5_n9), .CO(
        intadd_5_n8), .S(out[7]) );
  FA1D1BWP30P140 intadd_5_u8 ( .A(a[14]), .B(b[8]), .CI(intadd_5_n8), .CO(
        intadd_5_n7), .S(out[8]) );
  FA1D1BWP30P140 intadd_5_u7 ( .A(a[14]), .B(b[9]), .CI(intadd_5_n7), .CO(
        intadd_5_n6), .S(out[9]) );
  FA1D1BWP30P140 intadd_5_u6 ( .A(a[14]), .B(b[10]), .CI(intadd_5_n6), .CO(
        intadd_5_n5), .S(out[10]) );
  FA1D1BWP30P140 intadd_5_u5 ( .A(a[14]), .B(b[11]), .CI(intadd_5_n5), .CO(
        intadd_5_n4), .S(out[11]) );
  FA1D1BWP30P140 intadd_5_u4 ( .A(a[14]), .B(b[12]), .CI(intadd_5_n4), .CO(
        intadd_5_n3), .S(out[12]) );
  FA1D1BWP30P140 intadd_5_u3 ( .A(a[14]), .B(b[13]), .CI(intadd_5_n3), .CO(
        intadd_5_n2), .S(out[13]) );
  FA1D1BWP30P140 intadd_5_u2 ( .A(b[14]), .B(a[14]), .CI(intadd_5_n2), .CO(
        intadd_5_n1), .S(out[14]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(a[14]), .S(n1), .ZN(out[15]) );
  XOR2UD0BWP30P140 u2 ( .A1(b[15]), .A2(intadd_5_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_5_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_5_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(a[14]), .ZN(n2) );
endmodule


module int16add_acc_vector_int16add_acc_wrap_5 ( clk, rst_n, en, sel_bk, sel_x, 
        k_deno, b_deno, out );
  input [1:0] sel_x;
  input [7:0] k_deno;
  input [7:0] b_deno;
  output [15:0] out;
  input clk, rst_n, en, sel_bk;
  wire   n145, n148, net257, net258, net263, net268, n1, n2, n3, n4, n5, n6,
         n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20,
         n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34,
         n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48,
         n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62,
         n63, n64, n65, n66;
  wire   [7:0] k_deno_input_reg;
  wire   [15:0] deno;
  wire   [7:0] b_deno_input_reg;
  wire   [63:0] k_deno_reg;
  wire   [31:0] b_deno_reg;
  wire   [15:0] add_out;
  wire   [15:0] add_reg;

  int16add_acc_vector_int16add_12 int16add_i ( .a({1'b0, deno[15], 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, deno[6:0]}), .b(out), .out(add_out) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_36 clk_gate_add_reg_reg ( 
        .clk(clk), .en(en), .enclk(net257), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_35 clk_gate_b_deno_reg_reg_0_ ( 
        .clk(clk), .en(n145), .enclk(net263), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_34 clk_gate_k_deno_reg_reg_0_ ( 
        .clk(clk), .en(n148), .enclk(net268), .te(net258) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_7_ ( .D(k_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[7]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_6_ ( .D(k_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[6]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_5_ ( .D(k_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[5]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_4_ ( .D(k_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[4]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_3_ ( .D(k_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[3]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_2_ ( .D(k_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[2]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_1_ ( .D(k_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[1]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_0_ ( .D(k_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[0]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_7_ ( .D(b_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[7]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_6_ ( .D(b_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[6]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_5_ ( .D(b_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[5]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_4_ ( .D(b_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[4]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_3_ ( .D(b_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[3]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_2_ ( .D(b_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[2]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_1_ ( .D(b_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[1]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_0_ ( .D(b_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_0_ ( .D(add_out[0]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[48]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[32]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[24]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_1_ ( .D(add_out[1]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[1]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[49]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[33]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[17]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[1]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[25]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[17]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[1]) );
  DFCNQD1BWP30P140 add_reg_reg_2_ ( .D(add_out[2]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[2]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[50]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[34]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[18]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[2]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[26]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[18]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[2]) );
  DFCNQD1BWP30P140 add_reg_reg_3_ ( .D(add_out[3]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[3]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[51]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[35]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[19]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[3]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[27]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[19]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[3]) );
  DFCNQD1BWP30P140 add_reg_reg_4_ ( .D(add_out[4]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[4]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[52]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[36]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[20]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[4]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[28]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[20]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[4]) );
  DFCNQD1BWP30P140 add_reg_reg_5_ ( .D(add_out[5]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[5]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[53]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[37]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[21]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[5]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[29]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[21]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[5]) );
  DFCNQD1BWP30P140 add_reg_reg_6_ ( .D(add_out[6]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[6]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[54]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[38]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[22]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[6]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[30]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[22]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[6]) );
  DFCNQD1BWP30P140 add_reg_reg_7_ ( .D(add_out[7]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[7]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[55]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[39]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[23]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[7]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[31]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[23]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[15]) );
  DFCNQD1BWP30P140 add_reg_reg_8_ ( .D(add_out[8]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[8]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[56]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[40]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[24]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[8]) );
  DFCNQD1BWP30P140 add_reg_reg_9_ ( .D(add_out[9]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[9]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[57]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[41]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[25]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[9]) );
  DFCNQD1BWP30P140 add_reg_reg_10_ ( .D(add_out[10]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[10]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[58]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[42]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[26]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[10]) );
  DFCNQD1BWP30P140 add_reg_reg_11_ ( .D(add_out[11]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[11]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[59]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[43]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[27]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[11]) );
  DFCNQD1BWP30P140 add_reg_reg_12_ ( .D(add_out[12]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[12]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[60]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[44]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[28]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[12]) );
  DFCNQD1BWP30P140 add_reg_reg_13_ ( .D(add_out[13]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[13]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[61]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[45]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[29]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[13]) );
  DFCNQD1BWP30P140 add_reg_reg_14_ ( .D(add_out[14]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[14]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[62]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[46]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[30]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[14]) );
  DFCNQD1BWP30P140 add_reg_reg_15_ ( .D(add_out[15]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[15]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[63]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[47]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[31]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[15]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[8]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[9]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[10]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[11]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[12]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[13]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[14]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[7]) );
  TIELBWP30P140 u2 ( .ZN(net258) );
  INR2D1BWP30P140 u3 ( .A1(en), .B1(sel_bk), .ZN(n148) );
  AN2D1BWP30P140 u4 ( .A1(sel_bk), .A2(en), .Z(n145) );
  MUX2D0BWP30P140 u5 ( .I0(k_deno_input_reg[0]), .I1(b_deno_input_reg[0]), .S(
        sel_bk), .Z(deno[0]) );
  MUX2D0BWP30P140 u6 ( .I0(k_deno_input_reg[1]), .I1(b_deno_input_reg[1]), .S(
        sel_bk), .Z(deno[1]) );
  MUX2D0BWP30P140 u7 ( .I0(k_deno_input_reg[2]), .I1(b_deno_input_reg[2]), .S(
        sel_bk), .Z(deno[2]) );
  MUX2D0BWP30P140 u8 ( .I0(k_deno_input_reg[3]), .I1(b_deno_input_reg[3]), .S(
        sel_bk), .Z(deno[3]) );
  MUX2D0BWP30P140 u9 ( .I0(k_deno_input_reg[4]), .I1(b_deno_input_reg[4]), .S(
        sel_bk), .Z(deno[4]) );
  MUX2D0BWP30P140 u10 ( .I0(k_deno_input_reg[5]), .I1(b_deno_input_reg[5]), 
        .S(sel_bk), .Z(deno[5]) );
  MUX2D0BWP30P140 u11 ( .I0(k_deno_input_reg[6]), .I1(b_deno_input_reg[6]), 
        .S(sel_bk), .Z(deno[6]) );
  MUX2D0BWP30P140 u12 ( .I0(k_deno_input_reg[7]), .I1(b_deno_input_reg[7]), 
        .S(sel_bk), .Z(deno[15]) );
  INVD1BWP30P140 u13 ( .I(sel_x[1]), .ZN(n1) );
  NR2D1BWP30P140 u14 ( .A1(sel_x[0]), .A2(n1), .ZN(n41) );
  INR2D1BWP30P140 u15 ( .A1(n41), .B1(sel_bk), .ZN(n62) );
  NR2D1BWP30P140 u16 ( .A1(sel_x[1]), .A2(sel_x[0]), .ZN(n39) );
  INR2D1BWP30P140 u17 ( .A1(n39), .B1(sel_bk), .ZN(n60) );
  AOI22D1BWP30P140 u18 ( .A1(n62), .A2(k_deno_reg[16]), .B1(n60), .B2(
        k_deno_reg[48]), .ZN(n7) );
  INVD1BWP30P140 u19 ( .I(sel_x[0]), .ZN(n2) );
  NR2D1BWP30P140 u20 ( .A1(n1), .A2(n2), .ZN(n40) );
  INR2D1BWP30P140 u21 ( .A1(n40), .B1(sel_bk), .ZN(n61) );
  NR2D1BWP30P140 u22 ( .A1(sel_x[1]), .A2(n2), .ZN(n38) );
  INR2D1BWP30P140 u23 ( .A1(n38), .B1(sel_bk), .ZN(n63) );
  AOI22D1BWP30P140 u24 ( .A1(n61), .A2(k_deno_reg[0]), .B1(n63), .B2(
        k_deno_reg[32]), .ZN(n6) );
  AOI22D1BWP30P140 u25 ( .A1(n40), .A2(b_deno_reg[0]), .B1(n38), .B2(
        b_deno_reg[16]), .ZN(n4) );
  AOI22D1BWP30P140 u26 ( .A1(n39), .A2(b_deno_reg[24]), .B1(n41), .B2(
        b_deno_reg[8]), .ZN(n3) );
  IOA21D1BWP30P140 u27 ( .A1(n4), .A2(n3), .B(sel_bk), .ZN(n5) );
  ND3D1BWP30P140 u28 ( .A1(n7), .A2(n6), .A3(n5), .ZN(out[0]) );
  AOI22D1BWP30P140 u29 ( .A1(n62), .A2(k_deno_reg[17]), .B1(n60), .B2(
        k_deno_reg[49]), .ZN(n12) );
  AOI22D1BWP30P140 u30 ( .A1(n61), .A2(k_deno_reg[1]), .B1(n63), .B2(
        k_deno_reg[33]), .ZN(n11) );
  AOI22D1BWP30P140 u31 ( .A1(n40), .A2(b_deno_reg[1]), .B1(n38), .B2(
        b_deno_reg[17]), .ZN(n9) );
  AOI22D1BWP30P140 u32 ( .A1(n39), .A2(b_deno_reg[25]), .B1(n41), .B2(
        b_deno_reg[9]), .ZN(n8) );
  IOA21D1BWP30P140 u33 ( .A1(n9), .A2(n8), .B(sel_bk), .ZN(n10) );
  ND3D1BWP30P140 u34 ( .A1(n12), .A2(n11), .A3(n10), .ZN(out[1]) );
  AOI22D1BWP30P140 u35 ( .A1(n62), .A2(k_deno_reg[18]), .B1(n60), .B2(
        k_deno_reg[50]), .ZN(n17) );
  AOI22D1BWP30P140 u36 ( .A1(n61), .A2(k_deno_reg[2]), .B1(n63), .B2(
        k_deno_reg[34]), .ZN(n16) );
  AOI22D1BWP30P140 u37 ( .A1(n40), .A2(b_deno_reg[2]), .B1(n38), .B2(
        b_deno_reg[18]), .ZN(n14) );
  AOI22D1BWP30P140 u38 ( .A1(n39), .A2(b_deno_reg[26]), .B1(n41), .B2(
        b_deno_reg[10]), .ZN(n13) );
  IOA21D1BWP30P140 u39 ( .A1(n14), .A2(n13), .B(sel_bk), .ZN(n15) );
  ND3D1BWP30P140 u40 ( .A1(n17), .A2(n16), .A3(n15), .ZN(out[2]) );
  AOI22D1BWP30P140 u41 ( .A1(n62), .A2(k_deno_reg[19]), .B1(n60), .B2(
        k_deno_reg[51]), .ZN(n22) );
  AOI22D1BWP30P140 u42 ( .A1(n61), .A2(k_deno_reg[3]), .B1(n63), .B2(
        k_deno_reg[35]), .ZN(n21) );
  AOI22D1BWP30P140 u43 ( .A1(n40), .A2(b_deno_reg[3]), .B1(n38), .B2(
        b_deno_reg[19]), .ZN(n19) );
  AOI22D1BWP30P140 u44 ( .A1(n39), .A2(b_deno_reg[27]), .B1(n41), .B2(
        b_deno_reg[11]), .ZN(n18) );
  IOA21D1BWP30P140 u45 ( .A1(n19), .A2(n18), .B(sel_bk), .ZN(n20) );
  ND3D1BWP30P140 u46 ( .A1(n22), .A2(n21), .A3(n20), .ZN(out[3]) );
  AOI22D1BWP30P140 u47 ( .A1(n62), .A2(k_deno_reg[20]), .B1(n60), .B2(
        k_deno_reg[52]), .ZN(n27) );
  AOI22D1BWP30P140 u48 ( .A1(n61), .A2(k_deno_reg[4]), .B1(n63), .B2(
        k_deno_reg[36]), .ZN(n26) );
  AOI22D1BWP30P140 u49 ( .A1(n40), .A2(b_deno_reg[4]), .B1(n38), .B2(
        b_deno_reg[20]), .ZN(n24) );
  AOI22D1BWP30P140 u50 ( .A1(n39), .A2(b_deno_reg[28]), .B1(n41), .B2(
        b_deno_reg[12]), .ZN(n23) );
  IOA21D1BWP30P140 u51 ( .A1(n24), .A2(n23), .B(sel_bk), .ZN(n25) );
  ND3D1BWP30P140 u52 ( .A1(n27), .A2(n26), .A3(n25), .ZN(out[4]) );
  AOI22D1BWP30P140 u53 ( .A1(n62), .A2(k_deno_reg[21]), .B1(n60), .B2(
        k_deno_reg[53]), .ZN(n32) );
  AOI22D1BWP30P140 u54 ( .A1(n61), .A2(k_deno_reg[5]), .B1(n63), .B2(
        k_deno_reg[37]), .ZN(n31) );
  AOI22D1BWP30P140 u55 ( .A1(n40), .A2(b_deno_reg[5]), .B1(n38), .B2(
        b_deno_reg[21]), .ZN(n29) );
  AOI22D1BWP30P140 u56 ( .A1(n39), .A2(b_deno_reg[29]), .B1(n41), .B2(
        b_deno_reg[13]), .ZN(n28) );
  IOA21D1BWP30P140 u57 ( .A1(n29), .A2(n28), .B(sel_bk), .ZN(n30) );
  ND3D1BWP30P140 u58 ( .A1(n32), .A2(n31), .A3(n30), .ZN(out[5]) );
  AOI22D1BWP30P140 u59 ( .A1(n62), .A2(k_deno_reg[22]), .B1(n60), .B2(
        k_deno_reg[54]), .ZN(n37) );
  AOI22D1BWP30P140 u60 ( .A1(n61), .A2(k_deno_reg[6]), .B1(n63), .B2(
        k_deno_reg[38]), .ZN(n36) );
  AOI22D1BWP30P140 u61 ( .A1(n40), .A2(b_deno_reg[6]), .B1(n38), .B2(
        b_deno_reg[22]), .ZN(n34) );
  AOI22D1BWP30P140 u62 ( .A1(n39), .A2(b_deno_reg[30]), .B1(n41), .B2(
        b_deno_reg[14]), .ZN(n33) );
  IOA21D1BWP30P140 u63 ( .A1(n34), .A2(n33), .B(sel_bk), .ZN(n35) );
  ND3D1BWP30P140 u64 ( .A1(n37), .A2(n36), .A3(n35), .ZN(out[6]) );
  AOI22D1BWP30P140 u65 ( .A1(n61), .A2(k_deno_reg[7]), .B1(n63), .B2(
        k_deno_reg[39]), .ZN(n45) );
  AOI22D1BWP30P140 u66 ( .A1(n62), .A2(k_deno_reg[23]), .B1(n60), .B2(
        k_deno_reg[55]), .ZN(n44) );
  AOI22D1BWP30P140 u67 ( .A1(n39), .A2(b_deno_reg[31]), .B1(n38), .B2(
        b_deno_reg[23]), .ZN(n43) );
  AOI22D1BWP30P140 u68 ( .A1(n41), .A2(b_deno_reg[15]), .B1(n40), .B2(
        b_deno_reg[7]), .ZN(n42) );
  IOA21D1BWP30P140 u69 ( .A1(n43), .A2(n42), .B(sel_bk), .ZN(n64) );
  ND3D1BWP30P140 u70 ( .A1(n45), .A2(n44), .A3(n64), .ZN(out[7]) );
  AOI22D1BWP30P140 u71 ( .A1(n61), .A2(k_deno_reg[8]), .B1(n63), .B2(
        k_deno_reg[40]), .ZN(n47) );
  AOI22D1BWP30P140 u72 ( .A1(n62), .A2(k_deno_reg[24]), .B1(n60), .B2(
        k_deno_reg[56]), .ZN(n46) );
  ND3D1BWP30P140 u73 ( .A1(n47), .A2(n46), .A3(n64), .ZN(out[8]) );
  AOI22D1BWP30P140 u74 ( .A1(n61), .A2(k_deno_reg[9]), .B1(n63), .B2(
        k_deno_reg[41]), .ZN(n49) );
  AOI22D1BWP30P140 u75 ( .A1(n62), .A2(k_deno_reg[25]), .B1(n60), .B2(
        k_deno_reg[57]), .ZN(n48) );
  ND3D1BWP30P140 u76 ( .A1(n49), .A2(n48), .A3(n64), .ZN(out[9]) );
  AOI22D1BWP30P140 u77 ( .A1(n61), .A2(k_deno_reg[10]), .B1(n63), .B2(
        k_deno_reg[42]), .ZN(n51) );
  AOI22D1BWP30P140 u78 ( .A1(n62), .A2(k_deno_reg[26]), .B1(n60), .B2(
        k_deno_reg[58]), .ZN(n50) );
  ND3D1BWP30P140 u79 ( .A1(n51), .A2(n50), .A3(n64), .ZN(out[10]) );
  AOI22D1BWP30P140 u80 ( .A1(n61), .A2(k_deno_reg[11]), .B1(n63), .B2(
        k_deno_reg[43]), .ZN(n53) );
  AOI22D1BWP30P140 u81 ( .A1(n62), .A2(k_deno_reg[27]), .B1(n60), .B2(
        k_deno_reg[59]), .ZN(n52) );
  ND3D1BWP30P140 u82 ( .A1(n53), .A2(n52), .A3(n64), .ZN(out[11]) );
  AOI22D1BWP30P140 u83 ( .A1(n61), .A2(k_deno_reg[12]), .B1(n63), .B2(
        k_deno_reg[44]), .ZN(n55) );
  AOI22D1BWP30P140 u84 ( .A1(n62), .A2(k_deno_reg[28]), .B1(n60), .B2(
        k_deno_reg[60]), .ZN(n54) );
  ND3D1BWP30P140 u85 ( .A1(n55), .A2(n54), .A3(n64), .ZN(out[12]) );
  AOI22D1BWP30P140 u86 ( .A1(n61), .A2(k_deno_reg[13]), .B1(n63), .B2(
        k_deno_reg[45]), .ZN(n57) );
  AOI22D1BWP30P140 u87 ( .A1(n62), .A2(k_deno_reg[29]), .B1(n60), .B2(
        k_deno_reg[61]), .ZN(n56) );
  ND3D1BWP30P140 u88 ( .A1(n57), .A2(n56), .A3(n64), .ZN(out[13]) );
  AOI22D1BWP30P140 u89 ( .A1(n61), .A2(k_deno_reg[14]), .B1(n63), .B2(
        k_deno_reg[46]), .ZN(n59) );
  AOI22D1BWP30P140 u90 ( .A1(n62), .A2(k_deno_reg[30]), .B1(n60), .B2(
        k_deno_reg[62]), .ZN(n58) );
  ND3D1BWP30P140 u91 ( .A1(n59), .A2(n58), .A3(n64), .ZN(out[14]) );
  AOI22D1BWP30P140 u92 ( .A1(n61), .A2(k_deno_reg[15]), .B1(n60), .B2(
        k_deno_reg[63]), .ZN(n66) );
  AOI22D1BWP30P140 u93 ( .A1(n63), .A2(k_deno_reg[47]), .B1(n62), .B2(
        k_deno_reg[31]), .ZN(n65) );
  ND3D1BWP30P140 u94 ( .A1(n66), .A2(n65), .A3(n64), .ZN(out[15]) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_34 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_35 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_36 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_int16add_12 ( a, b, out );
  input [15:0] a;
  input [15:0] b;
  output [15:0] out;
  wire   intadd_4_ci, intadd_4_n14, intadd_4_n13, intadd_4_n12, intadd_4_n11,
         intadd_4_n10, intadd_4_n9, intadd_4_n8, intadd_4_n7, intadd_4_n6,
         intadd_4_n5, intadd_4_n4, intadd_4_n3, intadd_4_n2, intadd_4_n1, n1,
         n2;

  FA1D1BWP30P140 intadd_4_u15 ( .A(b[1]), .B(a[1]), .CI(intadd_4_ci), .CO(
        intadd_4_n14), .S(out[1]) );
  FA1D1BWP30P140 intadd_4_u14 ( .A(b[2]), .B(a[2]), .CI(intadd_4_n14), .CO(
        intadd_4_n13), .S(out[2]) );
  FA1D1BWP30P140 intadd_4_u13 ( .A(b[3]), .B(a[3]), .CI(intadd_4_n13), .CO(
        intadd_4_n12), .S(out[3]) );
  FA1D1BWP30P140 intadd_4_u12 ( .A(b[4]), .B(a[4]), .CI(intadd_4_n12), .CO(
        intadd_4_n11), .S(out[4]) );
  FA1D1BWP30P140 intadd_4_u11 ( .A(b[5]), .B(a[5]), .CI(intadd_4_n11), .CO(
        intadd_4_n10), .S(out[5]) );
  FA1D1BWP30P140 intadd_4_u10 ( .A(b[6]), .B(a[6]), .CI(intadd_4_n10), .CO(
        intadd_4_n9), .S(out[6]) );
  FA1D1BWP30P140 intadd_4_u9 ( .A(a[14]), .B(b[7]), .CI(intadd_4_n9), .CO(
        intadd_4_n8), .S(out[7]) );
  FA1D1BWP30P140 intadd_4_u8 ( .A(a[14]), .B(b[8]), .CI(intadd_4_n8), .CO(
        intadd_4_n7), .S(out[8]) );
  FA1D1BWP30P140 intadd_4_u7 ( .A(a[14]), .B(b[9]), .CI(intadd_4_n7), .CO(
        intadd_4_n6), .S(out[9]) );
  FA1D1BWP30P140 intadd_4_u6 ( .A(a[14]), .B(b[10]), .CI(intadd_4_n6), .CO(
        intadd_4_n5), .S(out[10]) );
  FA1D1BWP30P140 intadd_4_u5 ( .A(a[14]), .B(b[11]), .CI(intadd_4_n5), .CO(
        intadd_4_n4), .S(out[11]) );
  FA1D1BWP30P140 intadd_4_u4 ( .A(a[14]), .B(b[12]), .CI(intadd_4_n4), .CO(
        intadd_4_n3), .S(out[12]) );
  FA1D1BWP30P140 intadd_4_u3 ( .A(a[14]), .B(b[13]), .CI(intadd_4_n3), .CO(
        intadd_4_n2), .S(out[13]) );
  FA1D1BWP30P140 intadd_4_u2 ( .A(b[14]), .B(a[14]), .CI(intadd_4_n2), .CO(
        intadd_4_n1), .S(out[14]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(a[14]), .S(n1), .ZN(out[15]) );
  XOR2UD0BWP30P140 u2 ( .A1(b[15]), .A2(intadd_4_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_4_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_4_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(a[14]), .ZN(n2) );
endmodule


module int16add_acc_vector_int16add_acc_wrap_6 ( clk, rst_n, en, sel_bk, sel_x, 
        k_deno, b_deno, out );
  input [1:0] sel_x;
  input [7:0] k_deno;
  input [7:0] b_deno;
  output [15:0] out;
  input clk, rst_n, en, sel_bk;
  wire   n145, n148, net257, net258, net263, net268, n1, n2, n3, n4, n5, n6,
         n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20,
         n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34,
         n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48,
         n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62,
         n63, n64, n65, n66;
  wire   [7:0] k_deno_input_reg;
  wire   [15:0] deno;
  wire   [7:0] b_deno_input_reg;
  wire   [63:0] k_deno_reg;
  wire   [31:0] b_deno_reg;
  wire   [15:0] add_out;
  wire   [15:0] add_reg;

  int16add_acc_vector_int16add_13 int16add_i ( .a({1'b0, deno[15], 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, deno[6:0]}), .b(out), .out(add_out) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_39 clk_gate_add_reg_reg ( 
        .clk(clk), .en(en), .enclk(net257), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_38 clk_gate_b_deno_reg_reg_0_ ( 
        .clk(clk), .en(n145), .enclk(net263), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_37 clk_gate_k_deno_reg_reg_0_ ( 
        .clk(clk), .en(n148), .enclk(net268), .te(net258) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_7_ ( .D(k_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[7]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_6_ ( .D(k_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[6]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_5_ ( .D(k_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[5]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_4_ ( .D(k_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[4]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_3_ ( .D(k_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[3]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_2_ ( .D(k_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[2]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_1_ ( .D(k_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[1]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_0_ ( .D(k_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[0]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_7_ ( .D(b_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[7]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_6_ ( .D(b_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[6]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_5_ ( .D(b_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[5]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_4_ ( .D(b_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[4]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_3_ ( .D(b_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[3]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_2_ ( .D(b_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[2]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_1_ ( .D(b_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[1]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_0_ ( .D(b_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_0_ ( .D(add_out[0]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[48]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[32]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[24]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_1_ ( .D(add_out[1]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[1]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[49]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[33]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[17]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[1]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[25]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[17]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[1]) );
  DFCNQD1BWP30P140 add_reg_reg_2_ ( .D(add_out[2]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[2]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[50]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[34]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[18]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[2]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[26]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[18]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[2]) );
  DFCNQD1BWP30P140 add_reg_reg_3_ ( .D(add_out[3]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[3]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[51]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[35]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[19]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[3]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[27]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[19]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[3]) );
  DFCNQD1BWP30P140 add_reg_reg_4_ ( .D(add_out[4]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[4]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[52]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[36]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[20]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[4]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[28]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[20]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[4]) );
  DFCNQD1BWP30P140 add_reg_reg_5_ ( .D(add_out[5]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[5]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[53]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[37]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[21]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[5]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[29]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[21]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[5]) );
  DFCNQD1BWP30P140 add_reg_reg_6_ ( .D(add_out[6]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[6]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[54]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[38]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[22]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[6]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[30]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[22]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[6]) );
  DFCNQD1BWP30P140 add_reg_reg_7_ ( .D(add_out[7]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[7]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[55]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[39]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[23]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[7]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[31]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[23]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[15]) );
  DFCNQD1BWP30P140 add_reg_reg_8_ ( .D(add_out[8]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[8]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[56]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[40]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[24]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[8]) );
  DFCNQD1BWP30P140 add_reg_reg_9_ ( .D(add_out[9]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[9]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[57]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[41]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[25]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[9]) );
  DFCNQD1BWP30P140 add_reg_reg_10_ ( .D(add_out[10]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[10]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[58]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[42]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[26]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[10]) );
  DFCNQD1BWP30P140 add_reg_reg_11_ ( .D(add_out[11]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[11]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[59]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[43]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[27]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[11]) );
  DFCNQD1BWP30P140 add_reg_reg_12_ ( .D(add_out[12]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[12]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[60]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[44]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[28]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[12]) );
  DFCNQD1BWP30P140 add_reg_reg_13_ ( .D(add_out[13]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[13]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[61]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[45]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[29]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[13]) );
  DFCNQD1BWP30P140 add_reg_reg_14_ ( .D(add_out[14]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[14]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[62]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[46]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[30]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[14]) );
  DFCNQD1BWP30P140 add_reg_reg_15_ ( .D(add_out[15]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[15]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[63]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[47]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[31]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[15]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[8]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[9]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[10]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[11]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[12]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[13]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[14]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[7]) );
  TIELBWP30P140 u2 ( .ZN(net258) );
  INR2D1BWP30P140 u3 ( .A1(en), .B1(sel_bk), .ZN(n148) );
  AN2D1BWP30P140 u4 ( .A1(sel_bk), .A2(en), .Z(n145) );
  MUX2D0BWP30P140 u5 ( .I0(k_deno_input_reg[0]), .I1(b_deno_input_reg[0]), .S(
        sel_bk), .Z(deno[0]) );
  MUX2D0BWP30P140 u6 ( .I0(k_deno_input_reg[1]), .I1(b_deno_input_reg[1]), .S(
        sel_bk), .Z(deno[1]) );
  MUX2D0BWP30P140 u7 ( .I0(k_deno_input_reg[2]), .I1(b_deno_input_reg[2]), .S(
        sel_bk), .Z(deno[2]) );
  MUX2D0BWP30P140 u8 ( .I0(k_deno_input_reg[3]), .I1(b_deno_input_reg[3]), .S(
        sel_bk), .Z(deno[3]) );
  MUX2D0BWP30P140 u9 ( .I0(k_deno_input_reg[4]), .I1(b_deno_input_reg[4]), .S(
        sel_bk), .Z(deno[4]) );
  MUX2D0BWP30P140 u10 ( .I0(k_deno_input_reg[5]), .I1(b_deno_input_reg[5]), 
        .S(sel_bk), .Z(deno[5]) );
  MUX2D0BWP30P140 u11 ( .I0(k_deno_input_reg[6]), .I1(b_deno_input_reg[6]), 
        .S(sel_bk), .Z(deno[6]) );
  MUX2D0BWP30P140 u12 ( .I0(k_deno_input_reg[7]), .I1(b_deno_input_reg[7]), 
        .S(sel_bk), .Z(deno[15]) );
  INVD1BWP30P140 u13 ( .I(sel_x[1]), .ZN(n1) );
  NR2D1BWP30P140 u14 ( .A1(sel_x[0]), .A2(n1), .ZN(n41) );
  INR2D1BWP30P140 u15 ( .A1(n41), .B1(sel_bk), .ZN(n62) );
  NR2D1BWP30P140 u16 ( .A1(sel_x[1]), .A2(sel_x[0]), .ZN(n39) );
  INR2D1BWP30P140 u17 ( .A1(n39), .B1(sel_bk), .ZN(n60) );
  AOI22D1BWP30P140 u18 ( .A1(n62), .A2(k_deno_reg[16]), .B1(n60), .B2(
        k_deno_reg[48]), .ZN(n7) );
  INVD1BWP30P140 u19 ( .I(sel_x[0]), .ZN(n2) );
  NR2D1BWP30P140 u20 ( .A1(n1), .A2(n2), .ZN(n40) );
  INR2D1BWP30P140 u21 ( .A1(n40), .B1(sel_bk), .ZN(n61) );
  NR2D1BWP30P140 u22 ( .A1(sel_x[1]), .A2(n2), .ZN(n38) );
  INR2D1BWP30P140 u23 ( .A1(n38), .B1(sel_bk), .ZN(n63) );
  AOI22D1BWP30P140 u24 ( .A1(n61), .A2(k_deno_reg[0]), .B1(n63), .B2(
        k_deno_reg[32]), .ZN(n6) );
  AOI22D1BWP30P140 u25 ( .A1(n40), .A2(b_deno_reg[0]), .B1(n38), .B2(
        b_deno_reg[16]), .ZN(n4) );
  AOI22D1BWP30P140 u26 ( .A1(n39), .A2(b_deno_reg[24]), .B1(n41), .B2(
        b_deno_reg[8]), .ZN(n3) );
  IOA21D1BWP30P140 u27 ( .A1(n4), .A2(n3), .B(sel_bk), .ZN(n5) );
  ND3D1BWP30P140 u28 ( .A1(n7), .A2(n6), .A3(n5), .ZN(out[0]) );
  AOI22D1BWP30P140 u29 ( .A1(n62), .A2(k_deno_reg[17]), .B1(n60), .B2(
        k_deno_reg[49]), .ZN(n12) );
  AOI22D1BWP30P140 u30 ( .A1(n61), .A2(k_deno_reg[1]), .B1(n63), .B2(
        k_deno_reg[33]), .ZN(n11) );
  AOI22D1BWP30P140 u31 ( .A1(n40), .A2(b_deno_reg[1]), .B1(n38), .B2(
        b_deno_reg[17]), .ZN(n9) );
  AOI22D1BWP30P140 u32 ( .A1(n39), .A2(b_deno_reg[25]), .B1(n41), .B2(
        b_deno_reg[9]), .ZN(n8) );
  IOA21D1BWP30P140 u33 ( .A1(n9), .A2(n8), .B(sel_bk), .ZN(n10) );
  ND3D1BWP30P140 u34 ( .A1(n12), .A2(n11), .A3(n10), .ZN(out[1]) );
  AOI22D1BWP30P140 u35 ( .A1(n62), .A2(k_deno_reg[18]), .B1(n60), .B2(
        k_deno_reg[50]), .ZN(n17) );
  AOI22D1BWP30P140 u36 ( .A1(n61), .A2(k_deno_reg[2]), .B1(n63), .B2(
        k_deno_reg[34]), .ZN(n16) );
  AOI22D1BWP30P140 u37 ( .A1(n40), .A2(b_deno_reg[2]), .B1(n38), .B2(
        b_deno_reg[18]), .ZN(n14) );
  AOI22D1BWP30P140 u38 ( .A1(n39), .A2(b_deno_reg[26]), .B1(n41), .B2(
        b_deno_reg[10]), .ZN(n13) );
  IOA21D1BWP30P140 u39 ( .A1(n14), .A2(n13), .B(sel_bk), .ZN(n15) );
  ND3D1BWP30P140 u40 ( .A1(n17), .A2(n16), .A3(n15), .ZN(out[2]) );
  AOI22D1BWP30P140 u41 ( .A1(n62), .A2(k_deno_reg[19]), .B1(n60), .B2(
        k_deno_reg[51]), .ZN(n22) );
  AOI22D1BWP30P140 u42 ( .A1(n61), .A2(k_deno_reg[3]), .B1(n63), .B2(
        k_deno_reg[35]), .ZN(n21) );
  AOI22D1BWP30P140 u43 ( .A1(n40), .A2(b_deno_reg[3]), .B1(n38), .B2(
        b_deno_reg[19]), .ZN(n19) );
  AOI22D1BWP30P140 u44 ( .A1(n39), .A2(b_deno_reg[27]), .B1(n41), .B2(
        b_deno_reg[11]), .ZN(n18) );
  IOA21D1BWP30P140 u45 ( .A1(n19), .A2(n18), .B(sel_bk), .ZN(n20) );
  ND3D1BWP30P140 u46 ( .A1(n22), .A2(n21), .A3(n20), .ZN(out[3]) );
  AOI22D1BWP30P140 u47 ( .A1(n62), .A2(k_deno_reg[20]), .B1(n60), .B2(
        k_deno_reg[52]), .ZN(n27) );
  AOI22D1BWP30P140 u48 ( .A1(n61), .A2(k_deno_reg[4]), .B1(n63), .B2(
        k_deno_reg[36]), .ZN(n26) );
  AOI22D1BWP30P140 u49 ( .A1(n40), .A2(b_deno_reg[4]), .B1(n38), .B2(
        b_deno_reg[20]), .ZN(n24) );
  AOI22D1BWP30P140 u50 ( .A1(n39), .A2(b_deno_reg[28]), .B1(n41), .B2(
        b_deno_reg[12]), .ZN(n23) );
  IOA21D1BWP30P140 u51 ( .A1(n24), .A2(n23), .B(sel_bk), .ZN(n25) );
  ND3D1BWP30P140 u52 ( .A1(n27), .A2(n26), .A3(n25), .ZN(out[4]) );
  AOI22D1BWP30P140 u53 ( .A1(n62), .A2(k_deno_reg[21]), .B1(n60), .B2(
        k_deno_reg[53]), .ZN(n32) );
  AOI22D1BWP30P140 u54 ( .A1(n61), .A2(k_deno_reg[5]), .B1(n63), .B2(
        k_deno_reg[37]), .ZN(n31) );
  AOI22D1BWP30P140 u55 ( .A1(n40), .A2(b_deno_reg[5]), .B1(n38), .B2(
        b_deno_reg[21]), .ZN(n29) );
  AOI22D1BWP30P140 u56 ( .A1(n39), .A2(b_deno_reg[29]), .B1(n41), .B2(
        b_deno_reg[13]), .ZN(n28) );
  IOA21D1BWP30P140 u57 ( .A1(n29), .A2(n28), .B(sel_bk), .ZN(n30) );
  ND3D1BWP30P140 u58 ( .A1(n32), .A2(n31), .A3(n30), .ZN(out[5]) );
  AOI22D1BWP30P140 u59 ( .A1(n62), .A2(k_deno_reg[22]), .B1(n60), .B2(
        k_deno_reg[54]), .ZN(n37) );
  AOI22D1BWP30P140 u60 ( .A1(n61), .A2(k_deno_reg[6]), .B1(n63), .B2(
        k_deno_reg[38]), .ZN(n36) );
  AOI22D1BWP30P140 u61 ( .A1(n40), .A2(b_deno_reg[6]), .B1(n38), .B2(
        b_deno_reg[22]), .ZN(n34) );
  AOI22D1BWP30P140 u62 ( .A1(n39), .A2(b_deno_reg[30]), .B1(n41), .B2(
        b_deno_reg[14]), .ZN(n33) );
  IOA21D1BWP30P140 u63 ( .A1(n34), .A2(n33), .B(sel_bk), .ZN(n35) );
  ND3D1BWP30P140 u64 ( .A1(n37), .A2(n36), .A3(n35), .ZN(out[6]) );
  AOI22D1BWP30P140 u65 ( .A1(n61), .A2(k_deno_reg[7]), .B1(n63), .B2(
        k_deno_reg[39]), .ZN(n45) );
  AOI22D1BWP30P140 u66 ( .A1(n62), .A2(k_deno_reg[23]), .B1(n60), .B2(
        k_deno_reg[55]), .ZN(n44) );
  AOI22D1BWP30P140 u67 ( .A1(n39), .A2(b_deno_reg[31]), .B1(n38), .B2(
        b_deno_reg[23]), .ZN(n43) );
  AOI22D1BWP30P140 u68 ( .A1(n41), .A2(b_deno_reg[15]), .B1(n40), .B2(
        b_deno_reg[7]), .ZN(n42) );
  IOA21D1BWP30P140 u69 ( .A1(n43), .A2(n42), .B(sel_bk), .ZN(n64) );
  ND3D1BWP30P140 u70 ( .A1(n45), .A2(n44), .A3(n64), .ZN(out[7]) );
  AOI22D1BWP30P140 u71 ( .A1(n61), .A2(k_deno_reg[8]), .B1(n63), .B2(
        k_deno_reg[40]), .ZN(n47) );
  AOI22D1BWP30P140 u72 ( .A1(n62), .A2(k_deno_reg[24]), .B1(n60), .B2(
        k_deno_reg[56]), .ZN(n46) );
  ND3D1BWP30P140 u73 ( .A1(n47), .A2(n46), .A3(n64), .ZN(out[8]) );
  AOI22D1BWP30P140 u74 ( .A1(n61), .A2(k_deno_reg[9]), .B1(n63), .B2(
        k_deno_reg[41]), .ZN(n49) );
  AOI22D1BWP30P140 u75 ( .A1(n62), .A2(k_deno_reg[25]), .B1(n60), .B2(
        k_deno_reg[57]), .ZN(n48) );
  ND3D1BWP30P140 u76 ( .A1(n49), .A2(n48), .A3(n64), .ZN(out[9]) );
  AOI22D1BWP30P140 u77 ( .A1(n61), .A2(k_deno_reg[10]), .B1(n63), .B2(
        k_deno_reg[42]), .ZN(n51) );
  AOI22D1BWP30P140 u78 ( .A1(n62), .A2(k_deno_reg[26]), .B1(n60), .B2(
        k_deno_reg[58]), .ZN(n50) );
  ND3D1BWP30P140 u79 ( .A1(n51), .A2(n50), .A3(n64), .ZN(out[10]) );
  AOI22D1BWP30P140 u80 ( .A1(n61), .A2(k_deno_reg[11]), .B1(n63), .B2(
        k_deno_reg[43]), .ZN(n53) );
  AOI22D1BWP30P140 u81 ( .A1(n62), .A2(k_deno_reg[27]), .B1(n60), .B2(
        k_deno_reg[59]), .ZN(n52) );
  ND3D1BWP30P140 u82 ( .A1(n53), .A2(n52), .A3(n64), .ZN(out[11]) );
  AOI22D1BWP30P140 u83 ( .A1(n61), .A2(k_deno_reg[12]), .B1(n63), .B2(
        k_deno_reg[44]), .ZN(n55) );
  AOI22D1BWP30P140 u84 ( .A1(n62), .A2(k_deno_reg[28]), .B1(n60), .B2(
        k_deno_reg[60]), .ZN(n54) );
  ND3D1BWP30P140 u85 ( .A1(n55), .A2(n54), .A3(n64), .ZN(out[12]) );
  AOI22D1BWP30P140 u86 ( .A1(n61), .A2(k_deno_reg[13]), .B1(n63), .B2(
        k_deno_reg[45]), .ZN(n57) );
  AOI22D1BWP30P140 u87 ( .A1(n62), .A2(k_deno_reg[29]), .B1(n60), .B2(
        k_deno_reg[61]), .ZN(n56) );
  ND3D1BWP30P140 u88 ( .A1(n57), .A2(n56), .A3(n64), .ZN(out[13]) );
  AOI22D1BWP30P140 u89 ( .A1(n61), .A2(k_deno_reg[14]), .B1(n63), .B2(
        k_deno_reg[46]), .ZN(n59) );
  AOI22D1BWP30P140 u90 ( .A1(n62), .A2(k_deno_reg[30]), .B1(n60), .B2(
        k_deno_reg[62]), .ZN(n58) );
  ND3D1BWP30P140 u91 ( .A1(n59), .A2(n58), .A3(n64), .ZN(out[14]) );
  AOI22D1BWP30P140 u92 ( .A1(n61), .A2(k_deno_reg[15]), .B1(n60), .B2(
        k_deno_reg[63]), .ZN(n66) );
  AOI22D1BWP30P140 u93 ( .A1(n63), .A2(k_deno_reg[47]), .B1(n62), .B2(
        k_deno_reg[31]), .ZN(n65) );
  ND3D1BWP30P140 u94 ( .A1(n66), .A2(n65), .A3(n64), .ZN(out[15]) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_37 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_38 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_39 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_int16add_13 ( a, b, out );
  input [15:0] a;
  input [15:0] b;
  output [15:0] out;
  wire   intadd_3_ci, intadd_3_n14, intadd_3_n13, intadd_3_n12, intadd_3_n11,
         intadd_3_n10, intadd_3_n9, intadd_3_n8, intadd_3_n7, intadd_3_n6,
         intadd_3_n5, intadd_3_n4, intadd_3_n3, intadd_3_n2, intadd_3_n1, n1,
         n2;

  FA1D1BWP30P140 intadd_3_u15 ( .A(b[1]), .B(a[1]), .CI(intadd_3_ci), .CO(
        intadd_3_n14), .S(out[1]) );
  FA1D1BWP30P140 intadd_3_u14 ( .A(b[2]), .B(a[2]), .CI(intadd_3_n14), .CO(
        intadd_3_n13), .S(out[2]) );
  FA1D1BWP30P140 intadd_3_u13 ( .A(b[3]), .B(a[3]), .CI(intadd_3_n13), .CO(
        intadd_3_n12), .S(out[3]) );
  FA1D1BWP30P140 intadd_3_u12 ( .A(b[4]), .B(a[4]), .CI(intadd_3_n12), .CO(
        intadd_3_n11), .S(out[4]) );
  FA1D1BWP30P140 intadd_3_u11 ( .A(b[5]), .B(a[5]), .CI(intadd_3_n11), .CO(
        intadd_3_n10), .S(out[5]) );
  FA1D1BWP30P140 intadd_3_u10 ( .A(b[6]), .B(a[6]), .CI(intadd_3_n10), .CO(
        intadd_3_n9), .S(out[6]) );
  FA1D1BWP30P140 intadd_3_u9 ( .A(a[14]), .B(b[7]), .CI(intadd_3_n9), .CO(
        intadd_3_n8), .S(out[7]) );
  FA1D1BWP30P140 intadd_3_u8 ( .A(a[14]), .B(b[8]), .CI(intadd_3_n8), .CO(
        intadd_3_n7), .S(out[8]) );
  FA1D1BWP30P140 intadd_3_u7 ( .A(a[14]), .B(b[9]), .CI(intadd_3_n7), .CO(
        intadd_3_n6), .S(out[9]) );
  FA1D1BWP30P140 intadd_3_u6 ( .A(a[14]), .B(b[10]), .CI(intadd_3_n6), .CO(
        intadd_3_n5), .S(out[10]) );
  FA1D1BWP30P140 intadd_3_u5 ( .A(a[14]), .B(b[11]), .CI(intadd_3_n5), .CO(
        intadd_3_n4), .S(out[11]) );
  FA1D1BWP30P140 intadd_3_u4 ( .A(a[14]), .B(b[12]), .CI(intadd_3_n4), .CO(
        intadd_3_n3), .S(out[12]) );
  FA1D1BWP30P140 intadd_3_u3 ( .A(a[14]), .B(b[13]), .CI(intadd_3_n3), .CO(
        intadd_3_n2), .S(out[13]) );
  FA1D1BWP30P140 intadd_3_u2 ( .A(b[14]), .B(a[14]), .CI(intadd_3_n2), .CO(
        intadd_3_n1), .S(out[14]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(a[14]), .S(n1), .ZN(out[15]) );
  XOR2UD0BWP30P140 u2 ( .A1(b[15]), .A2(intadd_3_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_3_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_3_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(a[14]), .ZN(n2) );
endmodule


module int16add_acc_vector_int16add_acc_wrap_7 ( clk, rst_n, en, sel_bk, sel_x, 
        k_deno, b_deno, out );
  input [1:0] sel_x;
  input [7:0] k_deno;
  input [7:0] b_deno;
  output [15:0] out;
  input clk, rst_n, en, sel_bk;
  wire   n145, n148, net257, net258, net263, net268, n1, n2, n3, n4, n5, n6,
         n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20,
         n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34,
         n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48,
         n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62,
         n63, n64, n65, n66;
  wire   [7:0] k_deno_input_reg;
  wire   [15:0] deno;
  wire   [7:0] b_deno_input_reg;
  wire   [63:0] k_deno_reg;
  wire   [31:0] b_deno_reg;
  wire   [15:0] add_out;
  wire   [15:0] add_reg;

  int16add_acc_vector_int16add_14 int16add_i ( .a({1'b0, deno[15], 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, deno[6:0]}), .b(out), .out(add_out) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_42 clk_gate_add_reg_reg ( 
        .clk(clk), .en(en), .enclk(net257), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_41 clk_gate_b_deno_reg_reg_0_ ( 
        .clk(clk), .en(n145), .enclk(net263), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_40 clk_gate_k_deno_reg_reg_0_ ( 
        .clk(clk), .en(n148), .enclk(net268), .te(net258) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_7_ ( .D(k_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[7]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_6_ ( .D(k_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[6]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_5_ ( .D(k_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[5]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_4_ ( .D(k_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[4]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_3_ ( .D(k_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[3]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_2_ ( .D(k_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[2]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_1_ ( .D(k_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[1]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_0_ ( .D(k_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[0]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_7_ ( .D(b_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[7]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_6_ ( .D(b_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[6]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_5_ ( .D(b_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[5]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_4_ ( .D(b_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[4]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_3_ ( .D(b_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[3]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_2_ ( .D(b_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[2]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_1_ ( .D(b_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[1]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_0_ ( .D(b_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_0_ ( .D(add_out[0]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[48]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[32]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[24]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_1_ ( .D(add_out[1]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[1]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[49]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[33]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[17]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[1]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[25]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[17]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[1]) );
  DFCNQD1BWP30P140 add_reg_reg_2_ ( .D(add_out[2]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[2]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[50]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[34]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[18]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[2]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[26]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[18]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[2]) );
  DFCNQD1BWP30P140 add_reg_reg_3_ ( .D(add_out[3]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[3]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[51]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[35]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[19]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[3]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[27]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[19]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[3]) );
  DFCNQD1BWP30P140 add_reg_reg_4_ ( .D(add_out[4]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[4]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[52]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[36]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[20]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[4]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[28]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[20]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[4]) );
  DFCNQD1BWP30P140 add_reg_reg_5_ ( .D(add_out[5]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[5]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[53]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[37]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[21]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[5]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[29]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[21]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[5]) );
  DFCNQD1BWP30P140 add_reg_reg_6_ ( .D(add_out[6]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[6]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[54]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[38]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[22]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[6]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[30]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[22]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[6]) );
  DFCNQD1BWP30P140 add_reg_reg_7_ ( .D(add_out[7]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[7]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[55]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[39]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[23]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[7]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[31]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[23]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[15]) );
  DFCNQD1BWP30P140 add_reg_reg_8_ ( .D(add_out[8]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[8]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[56]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[40]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[24]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[8]) );
  DFCNQD1BWP30P140 add_reg_reg_9_ ( .D(add_out[9]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[9]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[57]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[41]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[25]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[9]) );
  DFCNQD1BWP30P140 add_reg_reg_10_ ( .D(add_out[10]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[10]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[58]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[42]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[26]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[10]) );
  DFCNQD1BWP30P140 add_reg_reg_11_ ( .D(add_out[11]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[11]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[59]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[43]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[27]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[11]) );
  DFCNQD1BWP30P140 add_reg_reg_12_ ( .D(add_out[12]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[12]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[60]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[44]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[28]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[12]) );
  DFCNQD1BWP30P140 add_reg_reg_13_ ( .D(add_out[13]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[13]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[61]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[45]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[29]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[13]) );
  DFCNQD1BWP30P140 add_reg_reg_14_ ( .D(add_out[14]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[14]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[62]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[46]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[30]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[14]) );
  DFCNQD1BWP30P140 add_reg_reg_15_ ( .D(add_out[15]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[15]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[63]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[47]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[31]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[15]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[8]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[9]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[10]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[11]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[12]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[13]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[14]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[7]) );
  TIELBWP30P140 u2 ( .ZN(net258) );
  INR2D1BWP30P140 u3 ( .A1(en), .B1(sel_bk), .ZN(n148) );
  AN2D1BWP30P140 u4 ( .A1(sel_bk), .A2(en), .Z(n145) );
  MUX2D0BWP30P140 u5 ( .I0(k_deno_input_reg[0]), .I1(b_deno_input_reg[0]), .S(
        sel_bk), .Z(deno[0]) );
  MUX2D0BWP30P140 u6 ( .I0(k_deno_input_reg[1]), .I1(b_deno_input_reg[1]), .S(
        sel_bk), .Z(deno[1]) );
  MUX2D0BWP30P140 u7 ( .I0(k_deno_input_reg[2]), .I1(b_deno_input_reg[2]), .S(
        sel_bk), .Z(deno[2]) );
  MUX2D0BWP30P140 u8 ( .I0(k_deno_input_reg[3]), .I1(b_deno_input_reg[3]), .S(
        sel_bk), .Z(deno[3]) );
  MUX2D0BWP30P140 u9 ( .I0(k_deno_input_reg[4]), .I1(b_deno_input_reg[4]), .S(
        sel_bk), .Z(deno[4]) );
  MUX2D0BWP30P140 u10 ( .I0(k_deno_input_reg[5]), .I1(b_deno_input_reg[5]), 
        .S(sel_bk), .Z(deno[5]) );
  MUX2D0BWP30P140 u11 ( .I0(k_deno_input_reg[6]), .I1(b_deno_input_reg[6]), 
        .S(sel_bk), .Z(deno[6]) );
  MUX2D0BWP30P140 u12 ( .I0(k_deno_input_reg[7]), .I1(b_deno_input_reg[7]), 
        .S(sel_bk), .Z(deno[15]) );
  INVD1BWP30P140 u13 ( .I(sel_x[1]), .ZN(n1) );
  NR2D1BWP30P140 u14 ( .A1(sel_x[0]), .A2(n1), .ZN(n41) );
  INR2D1BWP30P140 u15 ( .A1(n41), .B1(sel_bk), .ZN(n62) );
  NR2D1BWP30P140 u16 ( .A1(sel_x[1]), .A2(sel_x[0]), .ZN(n39) );
  INR2D1BWP30P140 u17 ( .A1(n39), .B1(sel_bk), .ZN(n60) );
  AOI22D1BWP30P140 u18 ( .A1(n62), .A2(k_deno_reg[16]), .B1(n60), .B2(
        k_deno_reg[48]), .ZN(n7) );
  INVD1BWP30P140 u19 ( .I(sel_x[0]), .ZN(n2) );
  NR2D1BWP30P140 u20 ( .A1(n1), .A2(n2), .ZN(n40) );
  INR2D1BWP30P140 u21 ( .A1(n40), .B1(sel_bk), .ZN(n61) );
  NR2D1BWP30P140 u22 ( .A1(sel_x[1]), .A2(n2), .ZN(n38) );
  INR2D1BWP30P140 u23 ( .A1(n38), .B1(sel_bk), .ZN(n63) );
  AOI22D1BWP30P140 u24 ( .A1(n61), .A2(k_deno_reg[0]), .B1(n63), .B2(
        k_deno_reg[32]), .ZN(n6) );
  AOI22D1BWP30P140 u25 ( .A1(n40), .A2(b_deno_reg[0]), .B1(n38), .B2(
        b_deno_reg[16]), .ZN(n4) );
  AOI22D1BWP30P140 u26 ( .A1(n39), .A2(b_deno_reg[24]), .B1(n41), .B2(
        b_deno_reg[8]), .ZN(n3) );
  IOA21D1BWP30P140 u27 ( .A1(n4), .A2(n3), .B(sel_bk), .ZN(n5) );
  ND3D1BWP30P140 u28 ( .A1(n7), .A2(n6), .A3(n5), .ZN(out[0]) );
  AOI22D1BWP30P140 u29 ( .A1(n62), .A2(k_deno_reg[17]), .B1(n60), .B2(
        k_deno_reg[49]), .ZN(n12) );
  AOI22D1BWP30P140 u30 ( .A1(n61), .A2(k_deno_reg[1]), .B1(n63), .B2(
        k_deno_reg[33]), .ZN(n11) );
  AOI22D1BWP30P140 u31 ( .A1(n40), .A2(b_deno_reg[1]), .B1(n38), .B2(
        b_deno_reg[17]), .ZN(n9) );
  AOI22D1BWP30P140 u32 ( .A1(n39), .A2(b_deno_reg[25]), .B1(n41), .B2(
        b_deno_reg[9]), .ZN(n8) );
  IOA21D1BWP30P140 u33 ( .A1(n9), .A2(n8), .B(sel_bk), .ZN(n10) );
  ND3D1BWP30P140 u34 ( .A1(n12), .A2(n11), .A3(n10), .ZN(out[1]) );
  AOI22D1BWP30P140 u35 ( .A1(n62), .A2(k_deno_reg[18]), .B1(n60), .B2(
        k_deno_reg[50]), .ZN(n17) );
  AOI22D1BWP30P140 u36 ( .A1(n61), .A2(k_deno_reg[2]), .B1(n63), .B2(
        k_deno_reg[34]), .ZN(n16) );
  AOI22D1BWP30P140 u37 ( .A1(n40), .A2(b_deno_reg[2]), .B1(n38), .B2(
        b_deno_reg[18]), .ZN(n14) );
  AOI22D1BWP30P140 u38 ( .A1(n39), .A2(b_deno_reg[26]), .B1(n41), .B2(
        b_deno_reg[10]), .ZN(n13) );
  IOA21D1BWP30P140 u39 ( .A1(n14), .A2(n13), .B(sel_bk), .ZN(n15) );
  ND3D1BWP30P140 u40 ( .A1(n17), .A2(n16), .A3(n15), .ZN(out[2]) );
  AOI22D1BWP30P140 u41 ( .A1(n62), .A2(k_deno_reg[19]), .B1(n60), .B2(
        k_deno_reg[51]), .ZN(n22) );
  AOI22D1BWP30P140 u42 ( .A1(n61), .A2(k_deno_reg[3]), .B1(n63), .B2(
        k_deno_reg[35]), .ZN(n21) );
  AOI22D1BWP30P140 u43 ( .A1(n40), .A2(b_deno_reg[3]), .B1(n38), .B2(
        b_deno_reg[19]), .ZN(n19) );
  AOI22D1BWP30P140 u44 ( .A1(n39), .A2(b_deno_reg[27]), .B1(n41), .B2(
        b_deno_reg[11]), .ZN(n18) );
  IOA21D1BWP30P140 u45 ( .A1(n19), .A2(n18), .B(sel_bk), .ZN(n20) );
  ND3D1BWP30P140 u46 ( .A1(n22), .A2(n21), .A3(n20), .ZN(out[3]) );
  AOI22D1BWP30P140 u47 ( .A1(n62), .A2(k_deno_reg[20]), .B1(n60), .B2(
        k_deno_reg[52]), .ZN(n27) );
  AOI22D1BWP30P140 u48 ( .A1(n61), .A2(k_deno_reg[4]), .B1(n63), .B2(
        k_deno_reg[36]), .ZN(n26) );
  AOI22D1BWP30P140 u49 ( .A1(n40), .A2(b_deno_reg[4]), .B1(n38), .B2(
        b_deno_reg[20]), .ZN(n24) );
  AOI22D1BWP30P140 u50 ( .A1(n39), .A2(b_deno_reg[28]), .B1(n41), .B2(
        b_deno_reg[12]), .ZN(n23) );
  IOA21D1BWP30P140 u51 ( .A1(n24), .A2(n23), .B(sel_bk), .ZN(n25) );
  ND3D1BWP30P140 u52 ( .A1(n27), .A2(n26), .A3(n25), .ZN(out[4]) );
  AOI22D1BWP30P140 u53 ( .A1(n62), .A2(k_deno_reg[21]), .B1(n60), .B2(
        k_deno_reg[53]), .ZN(n32) );
  AOI22D1BWP30P140 u54 ( .A1(n61), .A2(k_deno_reg[5]), .B1(n63), .B2(
        k_deno_reg[37]), .ZN(n31) );
  AOI22D1BWP30P140 u55 ( .A1(n40), .A2(b_deno_reg[5]), .B1(n38), .B2(
        b_deno_reg[21]), .ZN(n29) );
  AOI22D1BWP30P140 u56 ( .A1(n39), .A2(b_deno_reg[29]), .B1(n41), .B2(
        b_deno_reg[13]), .ZN(n28) );
  IOA21D1BWP30P140 u57 ( .A1(n29), .A2(n28), .B(sel_bk), .ZN(n30) );
  ND3D1BWP30P140 u58 ( .A1(n32), .A2(n31), .A3(n30), .ZN(out[5]) );
  AOI22D1BWP30P140 u59 ( .A1(n62), .A2(k_deno_reg[22]), .B1(n60), .B2(
        k_deno_reg[54]), .ZN(n37) );
  AOI22D1BWP30P140 u60 ( .A1(n61), .A2(k_deno_reg[6]), .B1(n63), .B2(
        k_deno_reg[38]), .ZN(n36) );
  AOI22D1BWP30P140 u61 ( .A1(n40), .A2(b_deno_reg[6]), .B1(n38), .B2(
        b_deno_reg[22]), .ZN(n34) );
  AOI22D1BWP30P140 u62 ( .A1(n39), .A2(b_deno_reg[30]), .B1(n41), .B2(
        b_deno_reg[14]), .ZN(n33) );
  IOA21D1BWP30P140 u63 ( .A1(n34), .A2(n33), .B(sel_bk), .ZN(n35) );
  ND3D1BWP30P140 u64 ( .A1(n37), .A2(n36), .A3(n35), .ZN(out[6]) );
  AOI22D1BWP30P140 u65 ( .A1(n61), .A2(k_deno_reg[7]), .B1(n63), .B2(
        k_deno_reg[39]), .ZN(n45) );
  AOI22D1BWP30P140 u66 ( .A1(n62), .A2(k_deno_reg[23]), .B1(n60), .B2(
        k_deno_reg[55]), .ZN(n44) );
  AOI22D1BWP30P140 u67 ( .A1(n39), .A2(b_deno_reg[31]), .B1(n38), .B2(
        b_deno_reg[23]), .ZN(n43) );
  AOI22D1BWP30P140 u68 ( .A1(n41), .A2(b_deno_reg[15]), .B1(n40), .B2(
        b_deno_reg[7]), .ZN(n42) );
  IOA21D1BWP30P140 u69 ( .A1(n43), .A2(n42), .B(sel_bk), .ZN(n64) );
  ND3D1BWP30P140 u70 ( .A1(n45), .A2(n44), .A3(n64), .ZN(out[7]) );
  AOI22D1BWP30P140 u71 ( .A1(n61), .A2(k_deno_reg[8]), .B1(n63), .B2(
        k_deno_reg[40]), .ZN(n47) );
  AOI22D1BWP30P140 u72 ( .A1(n62), .A2(k_deno_reg[24]), .B1(n60), .B2(
        k_deno_reg[56]), .ZN(n46) );
  ND3D1BWP30P140 u73 ( .A1(n47), .A2(n46), .A3(n64), .ZN(out[8]) );
  AOI22D1BWP30P140 u74 ( .A1(n61), .A2(k_deno_reg[9]), .B1(n63), .B2(
        k_deno_reg[41]), .ZN(n49) );
  AOI22D1BWP30P140 u75 ( .A1(n62), .A2(k_deno_reg[25]), .B1(n60), .B2(
        k_deno_reg[57]), .ZN(n48) );
  ND3D1BWP30P140 u76 ( .A1(n49), .A2(n48), .A3(n64), .ZN(out[9]) );
  AOI22D1BWP30P140 u77 ( .A1(n61), .A2(k_deno_reg[10]), .B1(n63), .B2(
        k_deno_reg[42]), .ZN(n51) );
  AOI22D1BWP30P140 u78 ( .A1(n62), .A2(k_deno_reg[26]), .B1(n60), .B2(
        k_deno_reg[58]), .ZN(n50) );
  ND3D1BWP30P140 u79 ( .A1(n51), .A2(n50), .A3(n64), .ZN(out[10]) );
  AOI22D1BWP30P140 u80 ( .A1(n61), .A2(k_deno_reg[11]), .B1(n63), .B2(
        k_deno_reg[43]), .ZN(n53) );
  AOI22D1BWP30P140 u81 ( .A1(n62), .A2(k_deno_reg[27]), .B1(n60), .B2(
        k_deno_reg[59]), .ZN(n52) );
  ND3D1BWP30P140 u82 ( .A1(n53), .A2(n52), .A3(n64), .ZN(out[11]) );
  AOI22D1BWP30P140 u83 ( .A1(n61), .A2(k_deno_reg[12]), .B1(n63), .B2(
        k_deno_reg[44]), .ZN(n55) );
  AOI22D1BWP30P140 u84 ( .A1(n62), .A2(k_deno_reg[28]), .B1(n60), .B2(
        k_deno_reg[60]), .ZN(n54) );
  ND3D1BWP30P140 u85 ( .A1(n55), .A2(n54), .A3(n64), .ZN(out[12]) );
  AOI22D1BWP30P140 u86 ( .A1(n61), .A2(k_deno_reg[13]), .B1(n63), .B2(
        k_deno_reg[45]), .ZN(n57) );
  AOI22D1BWP30P140 u87 ( .A1(n62), .A2(k_deno_reg[29]), .B1(n60), .B2(
        k_deno_reg[61]), .ZN(n56) );
  ND3D1BWP30P140 u88 ( .A1(n57), .A2(n56), .A3(n64), .ZN(out[13]) );
  AOI22D1BWP30P140 u89 ( .A1(n61), .A2(k_deno_reg[14]), .B1(n63), .B2(
        k_deno_reg[46]), .ZN(n59) );
  AOI22D1BWP30P140 u90 ( .A1(n62), .A2(k_deno_reg[30]), .B1(n60), .B2(
        k_deno_reg[62]), .ZN(n58) );
  ND3D1BWP30P140 u91 ( .A1(n59), .A2(n58), .A3(n64), .ZN(out[14]) );
  AOI22D1BWP30P140 u92 ( .A1(n61), .A2(k_deno_reg[15]), .B1(n60), .B2(
        k_deno_reg[63]), .ZN(n66) );
  AOI22D1BWP30P140 u93 ( .A1(n63), .A2(k_deno_reg[47]), .B1(n62), .B2(
        k_deno_reg[31]), .ZN(n65) );
  ND3D1BWP30P140 u94 ( .A1(n66), .A2(n65), .A3(n64), .ZN(out[15]) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_40 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_41 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_42 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_int16add_14 ( a, b, out );
  input [15:0] a;
  input [15:0] b;
  output [15:0] out;
  wire   intadd_2_ci, intadd_2_n14, intadd_2_n13, intadd_2_n12, intadd_2_n11,
         intadd_2_n10, intadd_2_n9, intadd_2_n8, intadd_2_n7, intadd_2_n6,
         intadd_2_n5, intadd_2_n4, intadd_2_n3, intadd_2_n2, intadd_2_n1, n1,
         n2;

  FA1D1BWP30P140 intadd_2_u15 ( .A(b[1]), .B(a[1]), .CI(intadd_2_ci), .CO(
        intadd_2_n14), .S(out[1]) );
  FA1D1BWP30P140 intadd_2_u14 ( .A(b[2]), .B(a[2]), .CI(intadd_2_n14), .CO(
        intadd_2_n13), .S(out[2]) );
  FA1D1BWP30P140 intadd_2_u13 ( .A(b[3]), .B(a[3]), .CI(intadd_2_n13), .CO(
        intadd_2_n12), .S(out[3]) );
  FA1D1BWP30P140 intadd_2_u12 ( .A(b[4]), .B(a[4]), .CI(intadd_2_n12), .CO(
        intadd_2_n11), .S(out[4]) );
  FA1D1BWP30P140 intadd_2_u11 ( .A(b[5]), .B(a[5]), .CI(intadd_2_n11), .CO(
        intadd_2_n10), .S(out[5]) );
  FA1D1BWP30P140 intadd_2_u10 ( .A(b[6]), .B(a[6]), .CI(intadd_2_n10), .CO(
        intadd_2_n9), .S(out[6]) );
  FA1D1BWP30P140 intadd_2_u9 ( .A(a[14]), .B(b[7]), .CI(intadd_2_n9), .CO(
        intadd_2_n8), .S(out[7]) );
  FA1D1BWP30P140 intadd_2_u8 ( .A(a[14]), .B(b[8]), .CI(intadd_2_n8), .CO(
        intadd_2_n7), .S(out[8]) );
  FA1D1BWP30P140 intadd_2_u7 ( .A(a[14]), .B(b[9]), .CI(intadd_2_n7), .CO(
        intadd_2_n6), .S(out[9]) );
  FA1D1BWP30P140 intadd_2_u6 ( .A(a[14]), .B(b[10]), .CI(intadd_2_n6), .CO(
        intadd_2_n5), .S(out[10]) );
  FA1D1BWP30P140 intadd_2_u5 ( .A(a[14]), .B(b[11]), .CI(intadd_2_n5), .CO(
        intadd_2_n4), .S(out[11]) );
  FA1D1BWP30P140 intadd_2_u4 ( .A(a[14]), .B(b[12]), .CI(intadd_2_n4), .CO(
        intadd_2_n3), .S(out[12]) );
  FA1D1BWP30P140 intadd_2_u3 ( .A(a[14]), .B(b[13]), .CI(intadd_2_n3), .CO(
        intadd_2_n2), .S(out[13]) );
  FA1D1BWP30P140 intadd_2_u2 ( .A(b[14]), .B(a[14]), .CI(intadd_2_n2), .CO(
        intadd_2_n1), .S(out[14]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(a[14]), .S(n1), .ZN(out[15]) );
  XOR2UD0BWP30P140 u2 ( .A1(b[15]), .A2(intadd_2_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_2_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_2_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(a[14]), .ZN(n2) );
endmodule


module int16add_acc_vector_int16add_acc_wrap_8 ( clk, rst_n, en, sel_bk, sel_x, 
        k_deno, b_deno, out );
  input [1:0] sel_x;
  input [7:0] k_deno;
  input [7:0] b_deno;
  output [15:0] out;
  input clk, rst_n, en, sel_bk;
  wire   n145, n148, net257, net258, net263, net268, n1, n2, n3, n4, n5, n6,
         n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20,
         n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34,
         n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48,
         n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62,
         n63, n64, n65, n66;
  wire   [7:0] k_deno_input_reg;
  wire   [15:0] deno;
  wire   [7:0] b_deno_input_reg;
  wire   [63:0] k_deno_reg;
  wire   [31:0] b_deno_reg;
  wire   [15:0] add_out;
  wire   [15:0] add_reg;

  int16add_acc_vector_int16add_15 int16add_i ( .a({1'b0, deno[15], 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, deno[6:0]}), .b(out), .out(add_out) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_45 clk_gate_add_reg_reg ( 
        .clk(clk), .en(en), .enclk(net257), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_44 clk_gate_b_deno_reg_reg_0_ ( 
        .clk(clk), .en(n145), .enclk(net263), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_43 clk_gate_k_deno_reg_reg_0_ ( 
        .clk(clk), .en(n148), .enclk(net268), .te(net258) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_7_ ( .D(k_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[7]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_6_ ( .D(k_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[6]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_5_ ( .D(k_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[5]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_4_ ( .D(k_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[4]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_3_ ( .D(k_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[3]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_2_ ( .D(k_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[2]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_1_ ( .D(k_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[1]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_0_ ( .D(k_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[0]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_7_ ( .D(b_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[7]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_6_ ( .D(b_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[6]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_5_ ( .D(b_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[5]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_4_ ( .D(b_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[4]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_3_ ( .D(b_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[3]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_2_ ( .D(b_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[2]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_1_ ( .D(b_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[1]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_0_ ( .D(b_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_0_ ( .D(add_out[0]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[48]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[32]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[24]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_1_ ( .D(add_out[1]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[1]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[49]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[33]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[17]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[1]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[25]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[17]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[1]) );
  DFCNQD1BWP30P140 add_reg_reg_2_ ( .D(add_out[2]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[2]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[50]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[34]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[18]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[2]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[26]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[18]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[2]) );
  DFCNQD1BWP30P140 add_reg_reg_3_ ( .D(add_out[3]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[3]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[51]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[35]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[19]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[3]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[27]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[19]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[3]) );
  DFCNQD1BWP30P140 add_reg_reg_4_ ( .D(add_out[4]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[4]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[52]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[36]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[20]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[4]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[28]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[20]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[4]) );
  DFCNQD1BWP30P140 add_reg_reg_5_ ( .D(add_out[5]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[5]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[53]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[37]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[21]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[5]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[29]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[21]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[5]) );
  DFCNQD1BWP30P140 add_reg_reg_6_ ( .D(add_out[6]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[6]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[54]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[38]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[22]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[6]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[30]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[22]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[6]) );
  DFCNQD1BWP30P140 add_reg_reg_7_ ( .D(add_out[7]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[7]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[55]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[39]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[23]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[7]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[31]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[23]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[15]) );
  DFCNQD1BWP30P140 add_reg_reg_8_ ( .D(add_out[8]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[8]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[56]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[40]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[24]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[8]) );
  DFCNQD1BWP30P140 add_reg_reg_9_ ( .D(add_out[9]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[9]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[57]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[41]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[25]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[9]) );
  DFCNQD1BWP30P140 add_reg_reg_10_ ( .D(add_out[10]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[10]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[58]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[42]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[26]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[10]) );
  DFCNQD1BWP30P140 add_reg_reg_11_ ( .D(add_out[11]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[11]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[59]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[43]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[27]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[11]) );
  DFCNQD1BWP30P140 add_reg_reg_12_ ( .D(add_out[12]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[12]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[60]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[44]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[28]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[12]) );
  DFCNQD1BWP30P140 add_reg_reg_13_ ( .D(add_out[13]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[13]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[61]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[45]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[29]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[13]) );
  DFCNQD1BWP30P140 add_reg_reg_14_ ( .D(add_out[14]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[14]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[62]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[46]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[30]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[14]) );
  DFCNQD1BWP30P140 add_reg_reg_15_ ( .D(add_out[15]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[15]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[63]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[47]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[31]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[15]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[8]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[9]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[10]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[11]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[12]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[13]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[14]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[7]) );
  TIELBWP30P140 u2 ( .ZN(net258) );
  INR2D1BWP30P140 u3 ( .A1(en), .B1(sel_bk), .ZN(n148) );
  AN2D1BWP30P140 u4 ( .A1(sel_bk), .A2(en), .Z(n145) );
  MUX2D0BWP30P140 u5 ( .I0(k_deno_input_reg[0]), .I1(b_deno_input_reg[0]), .S(
        sel_bk), .Z(deno[0]) );
  MUX2D0BWP30P140 u6 ( .I0(k_deno_input_reg[1]), .I1(b_deno_input_reg[1]), .S(
        sel_bk), .Z(deno[1]) );
  MUX2D0BWP30P140 u7 ( .I0(k_deno_input_reg[2]), .I1(b_deno_input_reg[2]), .S(
        sel_bk), .Z(deno[2]) );
  MUX2D0BWP30P140 u8 ( .I0(k_deno_input_reg[3]), .I1(b_deno_input_reg[3]), .S(
        sel_bk), .Z(deno[3]) );
  MUX2D0BWP30P140 u9 ( .I0(k_deno_input_reg[4]), .I1(b_deno_input_reg[4]), .S(
        sel_bk), .Z(deno[4]) );
  MUX2D0BWP30P140 u10 ( .I0(k_deno_input_reg[5]), .I1(b_deno_input_reg[5]), 
        .S(sel_bk), .Z(deno[5]) );
  MUX2D0BWP30P140 u11 ( .I0(k_deno_input_reg[6]), .I1(b_deno_input_reg[6]), 
        .S(sel_bk), .Z(deno[6]) );
  MUX2D0BWP30P140 u12 ( .I0(k_deno_input_reg[7]), .I1(b_deno_input_reg[7]), 
        .S(sel_bk), .Z(deno[15]) );
  INVD1BWP30P140 u13 ( .I(sel_x[1]), .ZN(n1) );
  NR2D1BWP30P140 u14 ( .A1(sel_x[0]), .A2(n1), .ZN(n41) );
  INR2D1BWP30P140 u15 ( .A1(n41), .B1(sel_bk), .ZN(n62) );
  NR2D1BWP30P140 u16 ( .A1(sel_x[1]), .A2(sel_x[0]), .ZN(n39) );
  INR2D1BWP30P140 u17 ( .A1(n39), .B1(sel_bk), .ZN(n60) );
  AOI22D1BWP30P140 u18 ( .A1(n62), .A2(k_deno_reg[16]), .B1(n60), .B2(
        k_deno_reg[48]), .ZN(n7) );
  INVD1BWP30P140 u19 ( .I(sel_x[0]), .ZN(n2) );
  NR2D1BWP30P140 u20 ( .A1(n1), .A2(n2), .ZN(n40) );
  INR2D1BWP30P140 u21 ( .A1(n40), .B1(sel_bk), .ZN(n61) );
  NR2D1BWP30P140 u22 ( .A1(sel_x[1]), .A2(n2), .ZN(n38) );
  INR2D1BWP30P140 u23 ( .A1(n38), .B1(sel_bk), .ZN(n63) );
  AOI22D1BWP30P140 u24 ( .A1(n61), .A2(k_deno_reg[0]), .B1(n63), .B2(
        k_deno_reg[32]), .ZN(n6) );
  AOI22D1BWP30P140 u25 ( .A1(n40), .A2(b_deno_reg[0]), .B1(n38), .B2(
        b_deno_reg[16]), .ZN(n4) );
  AOI22D1BWP30P140 u26 ( .A1(n39), .A2(b_deno_reg[24]), .B1(n41), .B2(
        b_deno_reg[8]), .ZN(n3) );
  IOA21D1BWP30P140 u27 ( .A1(n4), .A2(n3), .B(sel_bk), .ZN(n5) );
  ND3D1BWP30P140 u28 ( .A1(n7), .A2(n6), .A3(n5), .ZN(out[0]) );
  AOI22D1BWP30P140 u29 ( .A1(n62), .A2(k_deno_reg[17]), .B1(n60), .B2(
        k_deno_reg[49]), .ZN(n12) );
  AOI22D1BWP30P140 u30 ( .A1(n61), .A2(k_deno_reg[1]), .B1(n63), .B2(
        k_deno_reg[33]), .ZN(n11) );
  AOI22D1BWP30P140 u31 ( .A1(n40), .A2(b_deno_reg[1]), .B1(n38), .B2(
        b_deno_reg[17]), .ZN(n9) );
  AOI22D1BWP30P140 u32 ( .A1(n39), .A2(b_deno_reg[25]), .B1(n41), .B2(
        b_deno_reg[9]), .ZN(n8) );
  IOA21D1BWP30P140 u33 ( .A1(n9), .A2(n8), .B(sel_bk), .ZN(n10) );
  ND3D1BWP30P140 u34 ( .A1(n12), .A2(n11), .A3(n10), .ZN(out[1]) );
  AOI22D1BWP30P140 u35 ( .A1(n62), .A2(k_deno_reg[18]), .B1(n60), .B2(
        k_deno_reg[50]), .ZN(n17) );
  AOI22D1BWP30P140 u36 ( .A1(n61), .A2(k_deno_reg[2]), .B1(n63), .B2(
        k_deno_reg[34]), .ZN(n16) );
  AOI22D1BWP30P140 u37 ( .A1(n40), .A2(b_deno_reg[2]), .B1(n38), .B2(
        b_deno_reg[18]), .ZN(n14) );
  AOI22D1BWP30P140 u38 ( .A1(n39), .A2(b_deno_reg[26]), .B1(n41), .B2(
        b_deno_reg[10]), .ZN(n13) );
  IOA21D1BWP30P140 u39 ( .A1(n14), .A2(n13), .B(sel_bk), .ZN(n15) );
  ND3D1BWP30P140 u40 ( .A1(n17), .A2(n16), .A3(n15), .ZN(out[2]) );
  AOI22D1BWP30P140 u41 ( .A1(n62), .A2(k_deno_reg[19]), .B1(n60), .B2(
        k_deno_reg[51]), .ZN(n22) );
  AOI22D1BWP30P140 u42 ( .A1(n61), .A2(k_deno_reg[3]), .B1(n63), .B2(
        k_deno_reg[35]), .ZN(n21) );
  AOI22D1BWP30P140 u43 ( .A1(n40), .A2(b_deno_reg[3]), .B1(n38), .B2(
        b_deno_reg[19]), .ZN(n19) );
  AOI22D1BWP30P140 u44 ( .A1(n39), .A2(b_deno_reg[27]), .B1(n41), .B2(
        b_deno_reg[11]), .ZN(n18) );
  IOA21D1BWP30P140 u45 ( .A1(n19), .A2(n18), .B(sel_bk), .ZN(n20) );
  ND3D1BWP30P140 u46 ( .A1(n22), .A2(n21), .A3(n20), .ZN(out[3]) );
  AOI22D1BWP30P140 u47 ( .A1(n62), .A2(k_deno_reg[20]), .B1(n60), .B2(
        k_deno_reg[52]), .ZN(n27) );
  AOI22D1BWP30P140 u48 ( .A1(n61), .A2(k_deno_reg[4]), .B1(n63), .B2(
        k_deno_reg[36]), .ZN(n26) );
  AOI22D1BWP30P140 u49 ( .A1(n40), .A2(b_deno_reg[4]), .B1(n38), .B2(
        b_deno_reg[20]), .ZN(n24) );
  AOI22D1BWP30P140 u50 ( .A1(n39), .A2(b_deno_reg[28]), .B1(n41), .B2(
        b_deno_reg[12]), .ZN(n23) );
  IOA21D1BWP30P140 u51 ( .A1(n24), .A2(n23), .B(sel_bk), .ZN(n25) );
  ND3D1BWP30P140 u52 ( .A1(n27), .A2(n26), .A3(n25), .ZN(out[4]) );
  AOI22D1BWP30P140 u53 ( .A1(n62), .A2(k_deno_reg[21]), .B1(n60), .B2(
        k_deno_reg[53]), .ZN(n32) );
  AOI22D1BWP30P140 u54 ( .A1(n61), .A2(k_deno_reg[5]), .B1(n63), .B2(
        k_deno_reg[37]), .ZN(n31) );
  AOI22D1BWP30P140 u55 ( .A1(n40), .A2(b_deno_reg[5]), .B1(n38), .B2(
        b_deno_reg[21]), .ZN(n29) );
  AOI22D1BWP30P140 u56 ( .A1(n39), .A2(b_deno_reg[29]), .B1(n41), .B2(
        b_deno_reg[13]), .ZN(n28) );
  IOA21D1BWP30P140 u57 ( .A1(n29), .A2(n28), .B(sel_bk), .ZN(n30) );
  ND3D1BWP30P140 u58 ( .A1(n32), .A2(n31), .A3(n30), .ZN(out[5]) );
  AOI22D1BWP30P140 u59 ( .A1(n62), .A2(k_deno_reg[22]), .B1(n60), .B2(
        k_deno_reg[54]), .ZN(n37) );
  AOI22D1BWP30P140 u60 ( .A1(n61), .A2(k_deno_reg[6]), .B1(n63), .B2(
        k_deno_reg[38]), .ZN(n36) );
  AOI22D1BWP30P140 u61 ( .A1(n40), .A2(b_deno_reg[6]), .B1(n38), .B2(
        b_deno_reg[22]), .ZN(n34) );
  AOI22D1BWP30P140 u62 ( .A1(n39), .A2(b_deno_reg[30]), .B1(n41), .B2(
        b_deno_reg[14]), .ZN(n33) );
  IOA21D1BWP30P140 u63 ( .A1(n34), .A2(n33), .B(sel_bk), .ZN(n35) );
  ND3D1BWP30P140 u64 ( .A1(n37), .A2(n36), .A3(n35), .ZN(out[6]) );
  AOI22D1BWP30P140 u65 ( .A1(n61), .A2(k_deno_reg[7]), .B1(n63), .B2(
        k_deno_reg[39]), .ZN(n45) );
  AOI22D1BWP30P140 u66 ( .A1(n62), .A2(k_deno_reg[23]), .B1(n60), .B2(
        k_deno_reg[55]), .ZN(n44) );
  AOI22D1BWP30P140 u67 ( .A1(n39), .A2(b_deno_reg[31]), .B1(n38), .B2(
        b_deno_reg[23]), .ZN(n43) );
  AOI22D1BWP30P140 u68 ( .A1(n41), .A2(b_deno_reg[15]), .B1(n40), .B2(
        b_deno_reg[7]), .ZN(n42) );
  IOA21D1BWP30P140 u69 ( .A1(n43), .A2(n42), .B(sel_bk), .ZN(n64) );
  ND3D1BWP30P140 u70 ( .A1(n45), .A2(n44), .A3(n64), .ZN(out[7]) );
  AOI22D1BWP30P140 u71 ( .A1(n61), .A2(k_deno_reg[8]), .B1(n63), .B2(
        k_deno_reg[40]), .ZN(n47) );
  AOI22D1BWP30P140 u72 ( .A1(n62), .A2(k_deno_reg[24]), .B1(n60), .B2(
        k_deno_reg[56]), .ZN(n46) );
  ND3D1BWP30P140 u73 ( .A1(n47), .A2(n46), .A3(n64), .ZN(out[8]) );
  AOI22D1BWP30P140 u74 ( .A1(n61), .A2(k_deno_reg[9]), .B1(n63), .B2(
        k_deno_reg[41]), .ZN(n49) );
  AOI22D1BWP30P140 u75 ( .A1(n62), .A2(k_deno_reg[25]), .B1(n60), .B2(
        k_deno_reg[57]), .ZN(n48) );
  ND3D1BWP30P140 u76 ( .A1(n49), .A2(n48), .A3(n64), .ZN(out[9]) );
  AOI22D1BWP30P140 u77 ( .A1(n61), .A2(k_deno_reg[10]), .B1(n63), .B2(
        k_deno_reg[42]), .ZN(n51) );
  AOI22D1BWP30P140 u78 ( .A1(n62), .A2(k_deno_reg[26]), .B1(n60), .B2(
        k_deno_reg[58]), .ZN(n50) );
  ND3D1BWP30P140 u79 ( .A1(n51), .A2(n50), .A3(n64), .ZN(out[10]) );
  AOI22D1BWP30P140 u80 ( .A1(n61), .A2(k_deno_reg[11]), .B1(n63), .B2(
        k_deno_reg[43]), .ZN(n53) );
  AOI22D1BWP30P140 u81 ( .A1(n62), .A2(k_deno_reg[27]), .B1(n60), .B2(
        k_deno_reg[59]), .ZN(n52) );
  ND3D1BWP30P140 u82 ( .A1(n53), .A2(n52), .A3(n64), .ZN(out[11]) );
  AOI22D1BWP30P140 u83 ( .A1(n61), .A2(k_deno_reg[12]), .B1(n63), .B2(
        k_deno_reg[44]), .ZN(n55) );
  AOI22D1BWP30P140 u84 ( .A1(n62), .A2(k_deno_reg[28]), .B1(n60), .B2(
        k_deno_reg[60]), .ZN(n54) );
  ND3D1BWP30P140 u85 ( .A1(n55), .A2(n54), .A3(n64), .ZN(out[12]) );
  AOI22D1BWP30P140 u86 ( .A1(n61), .A2(k_deno_reg[13]), .B1(n63), .B2(
        k_deno_reg[45]), .ZN(n57) );
  AOI22D1BWP30P140 u87 ( .A1(n62), .A2(k_deno_reg[29]), .B1(n60), .B2(
        k_deno_reg[61]), .ZN(n56) );
  ND3D1BWP30P140 u88 ( .A1(n57), .A2(n56), .A3(n64), .ZN(out[13]) );
  AOI22D1BWP30P140 u89 ( .A1(n61), .A2(k_deno_reg[14]), .B1(n63), .B2(
        k_deno_reg[46]), .ZN(n59) );
  AOI22D1BWP30P140 u90 ( .A1(n62), .A2(k_deno_reg[30]), .B1(n60), .B2(
        k_deno_reg[62]), .ZN(n58) );
  ND3D1BWP30P140 u91 ( .A1(n59), .A2(n58), .A3(n64), .ZN(out[14]) );
  AOI22D1BWP30P140 u92 ( .A1(n61), .A2(k_deno_reg[15]), .B1(n60), .B2(
        k_deno_reg[63]), .ZN(n66) );
  AOI22D1BWP30P140 u93 ( .A1(n63), .A2(k_deno_reg[47]), .B1(n62), .B2(
        k_deno_reg[31]), .ZN(n65) );
  ND3D1BWP30P140 u94 ( .A1(n66), .A2(n65), .A3(n64), .ZN(out[15]) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_43 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_44 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_45 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_int16add_15 ( a, b, out );
  input [15:0] a;
  input [15:0] b;
  output [15:0] out;
  wire   intadd_1_ci, intadd_1_n14, intadd_1_n13, intadd_1_n12, intadd_1_n11,
         intadd_1_n10, intadd_1_n9, intadd_1_n8, intadd_1_n7, intadd_1_n6,
         intadd_1_n5, intadd_1_n4, intadd_1_n3, intadd_1_n2, intadd_1_n1, n1,
         n2;

  FA1D1BWP30P140 intadd_1_u15 ( .A(b[1]), .B(a[1]), .CI(intadd_1_ci), .CO(
        intadd_1_n14), .S(out[1]) );
  FA1D1BWP30P140 intadd_1_u14 ( .A(b[2]), .B(a[2]), .CI(intadd_1_n14), .CO(
        intadd_1_n13), .S(out[2]) );
  FA1D1BWP30P140 intadd_1_u13 ( .A(b[3]), .B(a[3]), .CI(intadd_1_n13), .CO(
        intadd_1_n12), .S(out[3]) );
  FA1D1BWP30P140 intadd_1_u12 ( .A(b[4]), .B(a[4]), .CI(intadd_1_n12), .CO(
        intadd_1_n11), .S(out[4]) );
  FA1D1BWP30P140 intadd_1_u11 ( .A(b[5]), .B(a[5]), .CI(intadd_1_n11), .CO(
        intadd_1_n10), .S(out[5]) );
  FA1D1BWP30P140 intadd_1_u10 ( .A(b[6]), .B(a[6]), .CI(intadd_1_n10), .CO(
        intadd_1_n9), .S(out[6]) );
  FA1D1BWP30P140 intadd_1_u9 ( .A(a[14]), .B(b[7]), .CI(intadd_1_n9), .CO(
        intadd_1_n8), .S(out[7]) );
  FA1D1BWP30P140 intadd_1_u8 ( .A(a[14]), .B(b[8]), .CI(intadd_1_n8), .CO(
        intadd_1_n7), .S(out[8]) );
  FA1D1BWP30P140 intadd_1_u7 ( .A(a[14]), .B(b[9]), .CI(intadd_1_n7), .CO(
        intadd_1_n6), .S(out[9]) );
  FA1D1BWP30P140 intadd_1_u6 ( .A(a[14]), .B(b[10]), .CI(intadd_1_n6), .CO(
        intadd_1_n5), .S(out[10]) );
  FA1D1BWP30P140 intadd_1_u5 ( .A(a[14]), .B(b[11]), .CI(intadd_1_n5), .CO(
        intadd_1_n4), .S(out[11]) );
  FA1D1BWP30P140 intadd_1_u4 ( .A(a[14]), .B(b[12]), .CI(intadd_1_n4), .CO(
        intadd_1_n3), .S(out[12]) );
  FA1D1BWP30P140 intadd_1_u3 ( .A(a[14]), .B(b[13]), .CI(intadd_1_n3), .CO(
        intadd_1_n2), .S(out[13]) );
  FA1D1BWP30P140 intadd_1_u2 ( .A(b[14]), .B(a[14]), .CI(intadd_1_n2), .CO(
        intadd_1_n1), .S(out[14]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(a[14]), .S(n1), .ZN(out[15]) );
  XOR2UD0BWP30P140 u2 ( .A1(b[15]), .A2(intadd_1_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_1_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_1_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(a[14]), .ZN(n2) );
endmodule


module int16add_acc_vector_int16add_acc_wrap_0 ( clk, rst_n, en, sel_bk, sel_x, 
        k_deno, b_deno, out );
  input [1:0] sel_x;
  input [7:0] k_deno;
  input [7:0] b_deno;
  output [15:0] out;
  input clk, rst_n, en, sel_bk;
  wire   n145, n148, net257, net258, net263, net268, n1, n2, n3, n4, n5, n6,
         n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20,
         n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34,
         n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48,
         n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62,
         n63, n64, n65, n66;
  wire   [7:0] k_deno_input_reg;
  wire   [15:0] deno;
  wire   [7:0] b_deno_input_reg;
  wire   [63:0] k_deno_reg;
  wire   [31:0] b_deno_reg;
  wire   [15:0] add_out;
  wire   [15:0] add_reg;

  int16add_acc_vector_int16add_0 int16add_i ( .a({1'b0, deno[15], 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, deno[6:0]}), .b(out), .out(add_out) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_0 clk_gate_add_reg_reg ( 
        .clk(clk), .en(en), .enclk(net257), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_47 clk_gate_b_deno_reg_reg_0_ ( 
        .clk(clk), .en(n145), .enclk(net263), .te(net258) );
  int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_46 clk_gate_k_deno_reg_reg_0_ ( 
        .clk(clk), .en(n148), .enclk(net268), .te(net258) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_7_ ( .D(k_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[7]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_6_ ( .D(k_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[6]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_5_ ( .D(k_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[5]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_4_ ( .D(k_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[4]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_3_ ( .D(k_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[3]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_2_ ( .D(k_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[2]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_1_ ( .D(k_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[1]) );
  DFCNQD1BWP30P140 k_deno_input_reg_reg_0_ ( .D(k_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(k_deno_input_reg[0]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_7_ ( .D(b_deno[7]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[7]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_6_ ( .D(b_deno[6]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[6]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_5_ ( .D(b_deno[5]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[5]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_4_ ( .D(b_deno[4]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[4]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_3_ ( .D(b_deno[3]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[3]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_2_ ( .D(b_deno[2]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[2]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_1_ ( .D(b_deno[1]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[1]) );
  DFCNQD1BWP30P140 b_deno_input_reg_reg_0_ ( .D(b_deno[0]), .CP(net257), .CDN(
        rst_n), .Q(b_deno_input_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_0_ ( .D(add_out[0]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[0]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[48]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[32]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[24]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[16]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_1_ ( .D(add_out[1]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[1]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[49]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[33]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[17]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[1]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[25]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[17]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[1]) );
  DFCNQD1BWP30P140 add_reg_reg_2_ ( .D(add_out[2]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[2]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[50]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[34]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[18]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[2]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[26]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[18]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[2]) );
  DFCNQD1BWP30P140 add_reg_reg_3_ ( .D(add_out[3]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[3]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[51]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[35]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[19]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[3]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[27]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[19]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[3]) );
  DFCNQD1BWP30P140 add_reg_reg_4_ ( .D(add_out[4]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[4]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[52]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[36]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[20]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[4]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[28]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[20]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[4]) );
  DFCNQD1BWP30P140 add_reg_reg_5_ ( .D(add_out[5]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[5]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[53]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[37]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[21]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[5]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[29]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[21]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[5]) );
  DFCNQD1BWP30P140 add_reg_reg_6_ ( .D(add_out[6]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[6]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[54]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[38]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[22]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[6]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[30]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[22]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[6]) );
  DFCNQD1BWP30P140 add_reg_reg_7_ ( .D(add_out[7]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[7]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[55]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[39]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[23]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[7]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_0__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[31]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_1__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[23]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[15]) );
  DFCNQD1BWP30P140 add_reg_reg_8_ ( .D(add_out[8]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[8]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[56]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[40]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[24]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__8_ ( .D(add_reg[8]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[8]) );
  DFCNQD1BWP30P140 add_reg_reg_9_ ( .D(add_out[9]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[9]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[57]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[41]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[25]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__9_ ( .D(add_reg[9]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[9]) );
  DFCNQD1BWP30P140 add_reg_reg_10_ ( .D(add_out[10]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[10]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[58]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[42]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[26]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__10_ ( .D(add_reg[10]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[10]) );
  DFCNQD1BWP30P140 add_reg_reg_11_ ( .D(add_out[11]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[11]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[59]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[43]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[27]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__11_ ( .D(add_reg[11]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[11]) );
  DFCNQD1BWP30P140 add_reg_reg_12_ ( .D(add_out[12]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[12]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[60]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[44]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[28]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__12_ ( .D(add_reg[12]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[12]) );
  DFCNQD1BWP30P140 add_reg_reg_13_ ( .D(add_out[13]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[13]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[61]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[45]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[29]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__13_ ( .D(add_reg[13]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[13]) );
  DFCNQD1BWP30P140 add_reg_reg_14_ ( .D(add_out[14]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[14]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[62]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[46]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[30]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__14_ ( .D(add_reg[14]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[14]) );
  DFCNQD1BWP30P140 add_reg_reg_15_ ( .D(add_out[15]), .CP(net257), .CDN(rst_n), 
        .Q(add_reg[15]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_0__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[63]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_1__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[47]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_2__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[31]) );
  DFCNQD1BWP30P140 k_deno_reg_reg_3__15_ ( .D(add_reg[15]), .CP(net268), .CDN(
        rst_n), .Q(k_deno_reg[15]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__0_ ( .D(add_reg[0]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[8]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__1_ ( .D(add_reg[1]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[9]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__2_ ( .D(add_reg[2]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[10]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__3_ ( .D(add_reg[3]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[11]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__4_ ( .D(add_reg[4]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[12]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__5_ ( .D(add_reg[5]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[13]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_2__6_ ( .D(add_reg[6]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[14]) );
  DFCNQD1BWP30P140 b_deno_reg_reg_3__7_ ( .D(add_reg[7]), .CP(net263), .CDN(
        rst_n), .Q(b_deno_reg[7]) );
  TIELBWP30P140 u2 ( .ZN(net258) );
  INR2D1BWP30P140 u3 ( .A1(en), .B1(sel_bk), .ZN(n148) );
  AN2D1BWP30P140 u4 ( .A1(sel_bk), .A2(en), .Z(n145) );
  MUX2D0BWP30P140 u5 ( .I0(k_deno_input_reg[0]), .I1(b_deno_input_reg[0]), .S(
        sel_bk), .Z(deno[0]) );
  MUX2D0BWP30P140 u6 ( .I0(k_deno_input_reg[1]), .I1(b_deno_input_reg[1]), .S(
        sel_bk), .Z(deno[1]) );
  MUX2D0BWP30P140 u7 ( .I0(k_deno_input_reg[2]), .I1(b_deno_input_reg[2]), .S(
        sel_bk), .Z(deno[2]) );
  MUX2D0BWP30P140 u8 ( .I0(k_deno_input_reg[3]), .I1(b_deno_input_reg[3]), .S(
        sel_bk), .Z(deno[3]) );
  MUX2D0BWP30P140 u9 ( .I0(k_deno_input_reg[4]), .I1(b_deno_input_reg[4]), .S(
        sel_bk), .Z(deno[4]) );
  MUX2D0BWP30P140 u10 ( .I0(k_deno_input_reg[5]), .I1(b_deno_input_reg[5]), 
        .S(sel_bk), .Z(deno[5]) );
  MUX2D0BWP30P140 u11 ( .I0(k_deno_input_reg[6]), .I1(b_deno_input_reg[6]), 
        .S(sel_bk), .Z(deno[6]) );
  MUX2D0BWP30P140 u12 ( .I0(k_deno_input_reg[7]), .I1(b_deno_input_reg[7]), 
        .S(sel_bk), .Z(deno[15]) );
  INVD1BWP30P140 u13 ( .I(sel_x[1]), .ZN(n1) );
  NR2D1BWP30P140 u14 ( .A1(sel_x[0]), .A2(n1), .ZN(n41) );
  INR2D1BWP30P140 u15 ( .A1(n41), .B1(sel_bk), .ZN(n62) );
  NR2D1BWP30P140 u16 ( .A1(sel_x[1]), .A2(sel_x[0]), .ZN(n39) );
  INR2D1BWP30P140 u17 ( .A1(n39), .B1(sel_bk), .ZN(n60) );
  AOI22D1BWP30P140 u18 ( .A1(n62), .A2(k_deno_reg[16]), .B1(n60), .B2(
        k_deno_reg[48]), .ZN(n7) );
  INVD1BWP30P140 u19 ( .I(sel_x[0]), .ZN(n2) );
  NR2D1BWP30P140 u20 ( .A1(n1), .A2(n2), .ZN(n40) );
  INR2D1BWP30P140 u21 ( .A1(n40), .B1(sel_bk), .ZN(n61) );
  NR2D1BWP30P140 u22 ( .A1(sel_x[1]), .A2(n2), .ZN(n38) );
  INR2D1BWP30P140 u23 ( .A1(n38), .B1(sel_bk), .ZN(n63) );
  AOI22D1BWP30P140 u24 ( .A1(n61), .A2(k_deno_reg[0]), .B1(n63), .B2(
        k_deno_reg[32]), .ZN(n6) );
  AOI22D1BWP30P140 u25 ( .A1(n40), .A2(b_deno_reg[0]), .B1(n38), .B2(
        b_deno_reg[16]), .ZN(n4) );
  AOI22D1BWP30P140 u26 ( .A1(n39), .A2(b_deno_reg[24]), .B1(n41), .B2(
        b_deno_reg[8]), .ZN(n3) );
  IOA21D1BWP30P140 u27 ( .A1(n4), .A2(n3), .B(sel_bk), .ZN(n5) );
  ND3D1BWP30P140 u28 ( .A1(n7), .A2(n6), .A3(n5), .ZN(out[0]) );
  AOI22D1BWP30P140 u29 ( .A1(n62), .A2(k_deno_reg[17]), .B1(n60), .B2(
        k_deno_reg[49]), .ZN(n12) );
  AOI22D1BWP30P140 u30 ( .A1(n61), .A2(k_deno_reg[1]), .B1(n63), .B2(
        k_deno_reg[33]), .ZN(n11) );
  AOI22D1BWP30P140 u31 ( .A1(n40), .A2(b_deno_reg[1]), .B1(n38), .B2(
        b_deno_reg[17]), .ZN(n9) );
  AOI22D1BWP30P140 u32 ( .A1(n39), .A2(b_deno_reg[25]), .B1(n41), .B2(
        b_deno_reg[9]), .ZN(n8) );
  IOA21D1BWP30P140 u33 ( .A1(n9), .A2(n8), .B(sel_bk), .ZN(n10) );
  ND3D1BWP30P140 u34 ( .A1(n12), .A2(n11), .A3(n10), .ZN(out[1]) );
  AOI22D1BWP30P140 u35 ( .A1(n62), .A2(k_deno_reg[18]), .B1(n60), .B2(
        k_deno_reg[50]), .ZN(n17) );
  AOI22D1BWP30P140 u36 ( .A1(n61), .A2(k_deno_reg[2]), .B1(n63), .B2(
        k_deno_reg[34]), .ZN(n16) );
  AOI22D1BWP30P140 u37 ( .A1(n40), .A2(b_deno_reg[2]), .B1(n38), .B2(
        b_deno_reg[18]), .ZN(n14) );
  AOI22D1BWP30P140 u38 ( .A1(n39), .A2(b_deno_reg[26]), .B1(n41), .B2(
        b_deno_reg[10]), .ZN(n13) );
  IOA21D1BWP30P140 u39 ( .A1(n14), .A2(n13), .B(sel_bk), .ZN(n15) );
  ND3D1BWP30P140 u40 ( .A1(n17), .A2(n16), .A3(n15), .ZN(out[2]) );
  AOI22D1BWP30P140 u41 ( .A1(n62), .A2(k_deno_reg[19]), .B1(n60), .B2(
        k_deno_reg[51]), .ZN(n22) );
  AOI22D1BWP30P140 u42 ( .A1(n61), .A2(k_deno_reg[3]), .B1(n63), .B2(
        k_deno_reg[35]), .ZN(n21) );
  AOI22D1BWP30P140 u43 ( .A1(n40), .A2(b_deno_reg[3]), .B1(n38), .B2(
        b_deno_reg[19]), .ZN(n19) );
  AOI22D1BWP30P140 u44 ( .A1(n39), .A2(b_deno_reg[27]), .B1(n41), .B2(
        b_deno_reg[11]), .ZN(n18) );
  IOA21D1BWP30P140 u45 ( .A1(n19), .A2(n18), .B(sel_bk), .ZN(n20) );
  ND3D1BWP30P140 u46 ( .A1(n22), .A2(n21), .A3(n20), .ZN(out[3]) );
  AOI22D1BWP30P140 u47 ( .A1(n62), .A2(k_deno_reg[20]), .B1(n60), .B2(
        k_deno_reg[52]), .ZN(n27) );
  AOI22D1BWP30P140 u48 ( .A1(n61), .A2(k_deno_reg[4]), .B1(n63), .B2(
        k_deno_reg[36]), .ZN(n26) );
  AOI22D1BWP30P140 u49 ( .A1(n40), .A2(b_deno_reg[4]), .B1(n38), .B2(
        b_deno_reg[20]), .ZN(n24) );
  AOI22D1BWP30P140 u50 ( .A1(n39), .A2(b_deno_reg[28]), .B1(n41), .B2(
        b_deno_reg[12]), .ZN(n23) );
  IOA21D1BWP30P140 u51 ( .A1(n24), .A2(n23), .B(sel_bk), .ZN(n25) );
  ND3D1BWP30P140 u52 ( .A1(n27), .A2(n26), .A3(n25), .ZN(out[4]) );
  AOI22D1BWP30P140 u53 ( .A1(n62), .A2(k_deno_reg[21]), .B1(n60), .B2(
        k_deno_reg[53]), .ZN(n32) );
  AOI22D1BWP30P140 u54 ( .A1(n61), .A2(k_deno_reg[5]), .B1(n63), .B2(
        k_deno_reg[37]), .ZN(n31) );
  AOI22D1BWP30P140 u55 ( .A1(n40), .A2(b_deno_reg[5]), .B1(n38), .B2(
        b_deno_reg[21]), .ZN(n29) );
  AOI22D1BWP30P140 u56 ( .A1(n39), .A2(b_deno_reg[29]), .B1(n41), .B2(
        b_deno_reg[13]), .ZN(n28) );
  IOA21D1BWP30P140 u57 ( .A1(n29), .A2(n28), .B(sel_bk), .ZN(n30) );
  ND3D1BWP30P140 u58 ( .A1(n32), .A2(n31), .A3(n30), .ZN(out[5]) );
  AOI22D1BWP30P140 u59 ( .A1(n62), .A2(k_deno_reg[22]), .B1(n60), .B2(
        k_deno_reg[54]), .ZN(n37) );
  AOI22D1BWP30P140 u60 ( .A1(n61), .A2(k_deno_reg[6]), .B1(n63), .B2(
        k_deno_reg[38]), .ZN(n36) );
  AOI22D1BWP30P140 u61 ( .A1(n40), .A2(b_deno_reg[6]), .B1(n38), .B2(
        b_deno_reg[22]), .ZN(n34) );
  AOI22D1BWP30P140 u62 ( .A1(n39), .A2(b_deno_reg[30]), .B1(n41), .B2(
        b_deno_reg[14]), .ZN(n33) );
  IOA21D1BWP30P140 u63 ( .A1(n34), .A2(n33), .B(sel_bk), .ZN(n35) );
  ND3D1BWP30P140 u64 ( .A1(n37), .A2(n36), .A3(n35), .ZN(out[6]) );
  AOI22D1BWP30P140 u65 ( .A1(n61), .A2(k_deno_reg[7]), .B1(n63), .B2(
        k_deno_reg[39]), .ZN(n45) );
  AOI22D1BWP30P140 u66 ( .A1(n62), .A2(k_deno_reg[23]), .B1(n60), .B2(
        k_deno_reg[55]), .ZN(n44) );
  AOI22D1BWP30P140 u67 ( .A1(n39), .A2(b_deno_reg[31]), .B1(n38), .B2(
        b_deno_reg[23]), .ZN(n43) );
  AOI22D1BWP30P140 u68 ( .A1(n41), .A2(b_deno_reg[15]), .B1(n40), .B2(
        b_deno_reg[7]), .ZN(n42) );
  IOA21D1BWP30P140 u69 ( .A1(n43), .A2(n42), .B(sel_bk), .ZN(n64) );
  ND3D1BWP30P140 u70 ( .A1(n45), .A2(n44), .A3(n64), .ZN(out[7]) );
  AOI22D1BWP30P140 u71 ( .A1(n61), .A2(k_deno_reg[8]), .B1(n63), .B2(
        k_deno_reg[40]), .ZN(n47) );
  AOI22D1BWP30P140 u72 ( .A1(n62), .A2(k_deno_reg[24]), .B1(n60), .B2(
        k_deno_reg[56]), .ZN(n46) );
  ND3D1BWP30P140 u73 ( .A1(n47), .A2(n46), .A3(n64), .ZN(out[8]) );
  AOI22D1BWP30P140 u74 ( .A1(n61), .A2(k_deno_reg[9]), .B1(n63), .B2(
        k_deno_reg[41]), .ZN(n49) );
  AOI22D1BWP30P140 u75 ( .A1(n62), .A2(k_deno_reg[25]), .B1(n60), .B2(
        k_deno_reg[57]), .ZN(n48) );
  ND3D1BWP30P140 u76 ( .A1(n49), .A2(n48), .A3(n64), .ZN(out[9]) );
  AOI22D1BWP30P140 u77 ( .A1(n61), .A2(k_deno_reg[10]), .B1(n63), .B2(
        k_deno_reg[42]), .ZN(n51) );
  AOI22D1BWP30P140 u78 ( .A1(n62), .A2(k_deno_reg[26]), .B1(n60), .B2(
        k_deno_reg[58]), .ZN(n50) );
  ND3D1BWP30P140 u79 ( .A1(n51), .A2(n50), .A3(n64), .ZN(out[10]) );
  AOI22D1BWP30P140 u80 ( .A1(n61), .A2(k_deno_reg[11]), .B1(n63), .B2(
        k_deno_reg[43]), .ZN(n53) );
  AOI22D1BWP30P140 u81 ( .A1(n62), .A2(k_deno_reg[27]), .B1(n60), .B2(
        k_deno_reg[59]), .ZN(n52) );
  ND3D1BWP30P140 u82 ( .A1(n53), .A2(n52), .A3(n64), .ZN(out[11]) );
  AOI22D1BWP30P140 u83 ( .A1(n61), .A2(k_deno_reg[12]), .B1(n63), .B2(
        k_deno_reg[44]), .ZN(n55) );
  AOI22D1BWP30P140 u84 ( .A1(n62), .A2(k_deno_reg[28]), .B1(n60), .B2(
        k_deno_reg[60]), .ZN(n54) );
  ND3D1BWP30P140 u85 ( .A1(n55), .A2(n54), .A3(n64), .ZN(out[12]) );
  AOI22D1BWP30P140 u86 ( .A1(n61), .A2(k_deno_reg[13]), .B1(n63), .B2(
        k_deno_reg[45]), .ZN(n57) );
  AOI22D1BWP30P140 u87 ( .A1(n62), .A2(k_deno_reg[29]), .B1(n60), .B2(
        k_deno_reg[61]), .ZN(n56) );
  ND3D1BWP30P140 u88 ( .A1(n57), .A2(n56), .A3(n64), .ZN(out[13]) );
  AOI22D1BWP30P140 u89 ( .A1(n61), .A2(k_deno_reg[14]), .B1(n63), .B2(
        k_deno_reg[46]), .ZN(n59) );
  AOI22D1BWP30P140 u90 ( .A1(n62), .A2(k_deno_reg[30]), .B1(n60), .B2(
        k_deno_reg[62]), .ZN(n58) );
  ND3D1BWP30P140 u91 ( .A1(n59), .A2(n58), .A3(n64), .ZN(out[14]) );
  AOI22D1BWP30P140 u92 ( .A1(n61), .A2(k_deno_reg[15]), .B1(n60), .B2(
        k_deno_reg[63]), .ZN(n66) );
  AOI22D1BWP30P140 u93 ( .A1(n63), .A2(k_deno_reg[47]), .B1(n62), .B2(
        k_deno_reg[31]), .ZN(n65) );
  ND3D1BWP30P140 u94 ( .A1(n66), .A2(n65), .A3(n64), .ZN(out[15]) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_46 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_47 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_SNPS_CLOCK_GATE_HIGH_int16add_acc_wrap_0_0 ( clk, 
        en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int16add_acc_vector_int16add_0 ( a, b, out );
  input [15:0] a;
  input [15:0] b;
  output [15:0] out;
  wire   intadd_0_ci, intadd_0_n14, intadd_0_n13, intadd_0_n12, intadd_0_n11,
         intadd_0_n10, intadd_0_n9, intadd_0_n8, intadd_0_n7, intadd_0_n6,
         intadd_0_n5, intadd_0_n4, intadd_0_n3, intadd_0_n2, intadd_0_n1, n1,
         n2;

  FA1D1BWP30P140 intadd_0_u15 ( .A(b[1]), .B(a[1]), .CI(intadd_0_ci), .CO(
        intadd_0_n14), .S(out[1]) );
  FA1D1BWP30P140 intadd_0_u14 ( .A(b[2]), .B(a[2]), .CI(intadd_0_n14), .CO(
        intadd_0_n13), .S(out[2]) );
  FA1D1BWP30P140 intadd_0_u13 ( .A(b[3]), .B(a[3]), .CI(intadd_0_n13), .CO(
        intadd_0_n12), .S(out[3]) );
  FA1D1BWP30P140 intadd_0_u12 ( .A(b[4]), .B(a[4]), .CI(intadd_0_n12), .CO(
        intadd_0_n11), .S(out[4]) );
  FA1D1BWP30P140 intadd_0_u11 ( .A(b[5]), .B(a[5]), .CI(intadd_0_n11), .CO(
        intadd_0_n10), .S(out[5]) );
  FA1D1BWP30P140 intadd_0_u10 ( .A(b[6]), .B(a[6]), .CI(intadd_0_n10), .CO(
        intadd_0_n9), .S(out[6]) );
  FA1D1BWP30P140 intadd_0_u9 ( .A(a[14]), .B(b[7]), .CI(intadd_0_n9), .CO(
        intadd_0_n8), .S(out[7]) );
  FA1D1BWP30P140 intadd_0_u8 ( .A(a[14]), .B(b[8]), .CI(intadd_0_n8), .CO(
        intadd_0_n7), .S(out[8]) );
  FA1D1BWP30P140 intadd_0_u7 ( .A(a[14]), .B(b[9]), .CI(intadd_0_n7), .CO(
        intadd_0_n6), .S(out[9]) );
  FA1D1BWP30P140 intadd_0_u6 ( .A(a[14]), .B(b[10]), .CI(intadd_0_n6), .CO(
        intadd_0_n5), .S(out[10]) );
  FA1D1BWP30P140 intadd_0_u5 ( .A(a[14]), .B(b[11]), .CI(intadd_0_n5), .CO(
        intadd_0_n4), .S(out[11]) );
  FA1D1BWP30P140 intadd_0_u4 ( .A(a[14]), .B(b[12]), .CI(intadd_0_n4), .CO(
        intadd_0_n3), .S(out[12]) );
  FA1D1BWP30P140 intadd_0_u3 ( .A(a[14]), .B(b[13]), .CI(intadd_0_n3), .CO(
        intadd_0_n2), .S(out[13]) );
  FA1D1BWP30P140 intadd_0_u2 ( .A(b[14]), .B(a[14]), .CI(intadd_0_n2), .CO(
        intadd_0_n1), .S(out[14]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(a[14]), .S(n1), .ZN(out[15]) );
  XOR2UD0BWP30P140 u2 ( .A1(b[15]), .A2(intadd_0_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_0_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_0_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(a[14]), .ZN(n2) );
endmodule

