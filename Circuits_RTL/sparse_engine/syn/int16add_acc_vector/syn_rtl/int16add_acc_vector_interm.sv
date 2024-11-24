/////////////////////////////////////////////////////////////
// Created by: Synopsys Design Compiler(R)
// Version   : P-2019.03-SP5-6
// Date      : Sun Apr 28 15:16:55 2024
/////////////////////////////////////////////////////////////


module int16add_acc_vector ( clk, rst_n, en, sel_bk, sel_x, .k_deno({
        \k_deno[0][7] , \k_deno[0][6] , \k_deno[0][5] , \k_deno[0][4] , 
        \k_deno[0][3] , \k_deno[0][2] , \k_deno[0][1] , \k_deno[0][0] , 
        \k_deno[1][7] , \k_deno[1][6] , \k_deno[1][5] , \k_deno[1][4] , 
        \k_deno[1][3] , \k_deno[1][2] , \k_deno[1][1] , \k_deno[1][0] , 
        \k_deno[2][7] , \k_deno[2][6] , \k_deno[2][5] , \k_deno[2][4] , 
        \k_deno[2][3] , \k_deno[2][2] , \k_deno[2][1] , \k_deno[2][0] , 
        \k_deno[3][7] , \k_deno[3][6] , \k_deno[3][5] , \k_deno[3][4] , 
        \k_deno[3][3] , \k_deno[3][2] , \k_deno[3][1] , \k_deno[3][0] , 
        \k_deno[4][7] , \k_deno[4][6] , \k_deno[4][5] , \k_deno[4][4] , 
        \k_deno[4][3] , \k_deno[4][2] , \k_deno[4][1] , \k_deno[4][0] , 
        \k_deno[5][7] , \k_deno[5][6] , \k_deno[5][5] , \k_deno[5][4] , 
        \k_deno[5][3] , \k_deno[5][2] , \k_deno[5][1] , \k_deno[5][0] , 
        \k_deno[6][7] , \k_deno[6][6] , \k_deno[6][5] , \k_deno[6][4] , 
        \k_deno[6][3] , \k_deno[6][2] , \k_deno[6][1] , \k_deno[6][0] , 
        \k_deno[7][7] , \k_deno[7][6] , \k_deno[7][5] , \k_deno[7][4] , 
        \k_deno[7][3] , \k_deno[7][2] , \k_deno[7][1] , \k_deno[7][0] , 
        \k_deno[8][7] , \k_deno[8][6] , \k_deno[8][5] , \k_deno[8][4] , 
        \k_deno[8][3] , \k_deno[8][2] , \k_deno[8][1] , \k_deno[8][0] , 
        \k_deno[9][7] , \k_deno[9][6] , \k_deno[9][5] , \k_deno[9][4] , 
        \k_deno[9][3] , \k_deno[9][2] , \k_deno[9][1] , \k_deno[9][0] , 
        \k_deno[10][7] , \k_deno[10][6] , \k_deno[10][5] , \k_deno[10][4] , 
        \k_deno[10][3] , \k_deno[10][2] , \k_deno[10][1] , \k_deno[10][0] , 
        \k_deno[11][7] , \k_deno[11][6] , \k_deno[11][5] , \k_deno[11][4] , 
        \k_deno[11][3] , \k_deno[11][2] , \k_deno[11][1] , \k_deno[11][0] , 
        \k_deno[12][7] , \k_deno[12][6] , \k_deno[12][5] , \k_deno[12][4] , 
        \k_deno[12][3] , \k_deno[12][2] , \k_deno[12][1] , \k_deno[12][0] , 
        \k_deno[13][7] , \k_deno[13][6] , \k_deno[13][5] , \k_deno[13][4] , 
        \k_deno[13][3] , \k_deno[13][2] , \k_deno[13][1] , \k_deno[13][0] , 
        \k_deno[14][7] , \k_deno[14][6] , \k_deno[14][5] , \k_deno[14][4] , 
        \k_deno[14][3] , \k_deno[14][2] , \k_deno[14][1] , \k_deno[14][0] , 
        \k_deno[15][7] , \k_deno[15][6] , \k_deno[15][5] , \k_deno[15][4] , 
        \k_deno[15][3] , \k_deno[15][2] , \k_deno[15][1] , \k_deno[15][0] }), 
    .b_deno({\b_deno[0][7] , \b_deno[0][6] , \b_deno[0][5] , \b_deno[0][4] , 
        \b_deno[0][3] , \b_deno[0][2] , \b_deno[0][1] , \b_deno[0][0] , 
        \b_deno[1][7] , \b_deno[1][6] , \b_deno[1][5] , \b_deno[1][4] , 
        \b_deno[1][3] , \b_deno[1][2] , \b_deno[1][1] , \b_deno[1][0] , 
        \b_deno[2][7] , \b_deno[2][6] , \b_deno[2][5] , \b_deno[2][4] , 
        \b_deno[2][3] , \b_deno[2][2] , \b_deno[2][1] , \b_deno[2][0] , 
        \b_deno[3][7] , \b_deno[3][6] , \b_deno[3][5] , \b_deno[3][4] , 
        \b_deno[3][3] , \b_deno[3][2] , \b_deno[3][1] , \b_deno[3][0] , 
        \b_deno[4][7] , \b_deno[4][6] , \b_deno[4][5] , \b_deno[4][4] , 
        \b_deno[4][3] , \b_deno[4][2] , \b_deno[4][1] , \b_deno[4][0] , 
        \b_deno[5][7] , \b_deno[5][6] , \b_deno[5][5] , \b_deno[5][4] , 
        \b_deno[5][3] , \b_deno[5][2] , \b_deno[5][1] , \b_deno[5][0] , 
        \b_deno[6][7] , \b_deno[6][6] , \b_deno[6][5] , \b_deno[6][4] , 
        \b_deno[6][3] , \b_deno[6][2] , \b_deno[6][1] , \b_deno[6][0] , 
        \b_deno[7][7] , \b_deno[7][6] , \b_deno[7][5] , \b_deno[7][4] , 
        \b_deno[7][3] , \b_deno[7][2] , \b_deno[7][1] , \b_deno[7][0] , 
        \b_deno[8][7] , \b_deno[8][6] , \b_deno[8][5] , \b_deno[8][4] , 
        \b_deno[8][3] , \b_deno[8][2] , \b_deno[8][1] , \b_deno[8][0] , 
        \b_deno[9][7] , \b_deno[9][6] , \b_deno[9][5] , \b_deno[9][4] , 
        \b_deno[9][3] , \b_deno[9][2] , \b_deno[9][1] , \b_deno[9][0] , 
        \b_deno[10][7] , \b_deno[10][6] , \b_deno[10][5] , \b_deno[10][4] , 
        \b_deno[10][3] , \b_deno[10][2] , \b_deno[10][1] , \b_deno[10][0] , 
        \b_deno[11][7] , \b_deno[11][6] , \b_deno[11][5] , \b_deno[11][4] , 
        \b_deno[11][3] , \b_deno[11][2] , \b_deno[11][1] , \b_deno[11][0] , 
        \b_deno[12][7] , \b_deno[12][6] , \b_deno[12][5] , \b_deno[12][4] , 
        \b_deno[12][3] , \b_deno[12][2] , \b_deno[12][1] , \b_deno[12][0] , 
        \b_deno[13][7] , \b_deno[13][6] , \b_deno[13][5] , \b_deno[13][4] , 
        \b_deno[13][3] , \b_deno[13][2] , \b_deno[13][1] , \b_deno[13][0] , 
        \b_deno[14][7] , \b_deno[14][6] , \b_deno[14][5] , \b_deno[14][4] , 
        \b_deno[14][3] , \b_deno[14][2] , \b_deno[14][1] , \b_deno[14][0] , 
        \b_deno[15][7] , \b_deno[15][6] , \b_deno[15][5] , \b_deno[15][4] , 
        \b_deno[15][3] , \b_deno[15][2] , \b_deno[15][1] , \b_deno[15][0] }), 
    .out({\out[0][15] , \out[0][14] , \out[0][13] , \out[0][12] , \out[0][11] , 
        \out[0][10] , \out[0][9] , \out[0][8] , \out[0][7] , \out[0][6] , 
        \out[0][5] , \out[0][4] , \out[0][3] , \out[0][2] , \out[0][1] , 
        \out[0][0] , \out[1][15] , \out[1][14] , \out[1][13] , \out[1][12] , 
        \out[1][11] , \out[1][10] , \out[1][9] , \out[1][8] , \out[1][7] , 
        \out[1][6] , \out[1][5] , \out[1][4] , \out[1][3] , \out[1][2] , 
        \out[1][1] , \out[1][0] , \out[2][15] , \out[2][14] , \out[2][13] , 
        \out[2][12] , \out[2][11] , \out[2][10] , \out[2][9] , \out[2][8] , 
        \out[2][7] , \out[2][6] , \out[2][5] , \out[2][4] , \out[2][3] , 
        \out[2][2] , \out[2][1] , \out[2][0] , \out[3][15] , \out[3][14] , 
        \out[3][13] , \out[3][12] , \out[3][11] , \out[3][10] , \out[3][9] , 
        \out[3][8] , \out[3][7] , \out[3][6] , \out[3][5] , \out[3][4] , 
        \out[3][3] , \out[3][2] , \out[3][1] , \out[3][0] , \out[4][15] , 
        \out[4][14] , \out[4][13] , \out[4][12] , \out[4][11] , \out[4][10] , 
        \out[4][9] , \out[4][8] , \out[4][7] , \out[4][6] , \out[4][5] , 
        \out[4][4] , \out[4][3] , \out[4][2] , \out[4][1] , \out[4][0] , 
        \out[5][15] , \out[5][14] , \out[5][13] , \out[5][12] , \out[5][11] , 
        \out[5][10] , \out[5][9] , \out[5][8] , \out[5][7] , \out[5][6] , 
        \out[5][5] , \out[5][4] , \out[5][3] , \out[5][2] , \out[5][1] , 
        \out[5][0] , \out[6][15] , \out[6][14] , \out[6][13] , \out[6][12] , 
        \out[6][11] , \out[6][10] , \out[6][9] , \out[6][8] , \out[6][7] , 
        \out[6][6] , \out[6][5] , \out[6][4] , \out[6][3] , \out[6][2] , 
        \out[6][1] , \out[6][0] , \out[7][15] , \out[7][14] , \out[7][13] , 
        \out[7][12] , \out[7][11] , \out[7][10] , \out[7][9] , \out[7][8] , 
        \out[7][7] , \out[7][6] , \out[7][5] , \out[7][4] , \out[7][3] , 
        \out[7][2] , \out[7][1] , \out[7][0] , \out[8][15] , \out[8][14] , 
        \out[8][13] , \out[8][12] , \out[8][11] , \out[8][10] , \out[8][9] , 
        \out[8][8] , \out[8][7] , \out[8][6] , \out[8][5] , \out[8][4] , 
        \out[8][3] , \out[8][2] , \out[8][1] , \out[8][0] , \out[9][15] , 
        \out[9][14] , \out[9][13] , \out[9][12] , \out[9][11] , \out[9][10] , 
        \out[9][9] , \out[9][8] , \out[9][7] , \out[9][6] , \out[9][5] , 
        \out[9][4] , \out[9][3] , \out[9][2] , \out[9][1] , \out[9][0] , 
        \out[10][15] , \out[10][14] , \out[10][13] , \out[10][12] , 
        \out[10][11] , \out[10][10] , \out[10][9] , \out[10][8] , \out[10][7] , 
        \out[10][6] , \out[10][5] , \out[10][4] , \out[10][3] , \out[10][2] , 
        \out[10][1] , \out[10][0] , \out[11][15] , \out[11][14] , 
        \out[11][13] , \out[11][12] , \out[11][11] , \out[11][10] , 
        \out[11][9] , \out[11][8] , \out[11][7] , \out[11][6] , \out[11][5] , 
        \out[11][4] , \out[11][3] , \out[11][2] , \out[11][1] , \out[11][0] , 
        \out[12][15] , \out[12][14] , \out[12][13] , \out[12][12] , 
        \out[12][11] , \out[12][10] , \out[12][9] , \out[12][8] , \out[12][7] , 
        \out[12][6] , \out[12][5] , \out[12][4] , \out[12][3] , \out[12][2] , 
        \out[12][1] , \out[12][0] , \out[13][15] , \out[13][14] , 
        \out[13][13] , \out[13][12] , \out[13][11] , \out[13][10] , 
        \out[13][9] , \out[13][8] , \out[13][7] , \out[13][6] , \out[13][5] , 
        \out[13][4] , \out[13][3] , \out[13][2] , \out[13][1] , \out[13][0] , 
        \out[14][15] , \out[14][14] , \out[14][13] , \out[14][12] , 
        \out[14][11] , \out[14][10] , \out[14][9] , \out[14][8] , \out[14][7] , 
        \out[14][6] , \out[14][5] , \out[14][4] , \out[14][3] , \out[14][2] , 
        \out[14][1] , \out[14][0] , \out[15][15] , \out[15][14] , 
        \out[15][13] , \out[15][12] , \out[15][11] , \out[15][10] , 
        \out[15][9] , \out[15][8] , \out[15][7] , \out[15][6] , \out[15][5] , 
        \out[15][4] , \out[15][3] , \out[15][2] , \out[15][1] , \out[15][0] })
 );
  input [1:0] sel_x;
  input clk, rst_n, en, sel_bk, \k_deno[0][7] , \k_deno[0][6] , \k_deno[0][5] ,
         \k_deno[0][4] , \k_deno[0][3] , \k_deno[0][2] , \k_deno[0][1] ,
         \k_deno[0][0] , \k_deno[1][7] , \k_deno[1][6] , \k_deno[1][5] ,
         \k_deno[1][4] , \k_deno[1][3] , \k_deno[1][2] , \k_deno[1][1] ,
         \k_deno[1][0] , \k_deno[2][7] , \k_deno[2][6] , \k_deno[2][5] ,
         \k_deno[2][4] , \k_deno[2][3] , \k_deno[2][2] , \k_deno[2][1] ,
         \k_deno[2][0] , \k_deno[3][7] , \k_deno[3][6] , \k_deno[3][5] ,
         \k_deno[3][4] , \k_deno[3][3] , \k_deno[3][2] , \k_deno[3][1] ,
         \k_deno[3][0] , \k_deno[4][7] , \k_deno[4][6] , \k_deno[4][5] ,
         \k_deno[4][4] , \k_deno[4][3] , \k_deno[4][2] , \k_deno[4][1] ,
         \k_deno[4][0] , \k_deno[5][7] , \k_deno[5][6] , \k_deno[5][5] ,
         \k_deno[5][4] , \k_deno[5][3] , \k_deno[5][2] , \k_deno[5][1] ,
         \k_deno[5][0] , \k_deno[6][7] , \k_deno[6][6] , \k_deno[6][5] ,
         \k_deno[6][4] , \k_deno[6][3] , \k_deno[6][2] , \k_deno[6][1] ,
         \k_deno[6][0] , \k_deno[7][7] , \k_deno[7][6] , \k_deno[7][5] ,
         \k_deno[7][4] , \k_deno[7][3] , \k_deno[7][2] , \k_deno[7][1] ,
         \k_deno[7][0] , \k_deno[8][7] , \k_deno[8][6] , \k_deno[8][5] ,
         \k_deno[8][4] , \k_deno[8][3] , \k_deno[8][2] , \k_deno[8][1] ,
         \k_deno[8][0] , \k_deno[9][7] , \k_deno[9][6] , \k_deno[9][5] ,
         \k_deno[9][4] , \k_deno[9][3] , \k_deno[9][2] , \k_deno[9][1] ,
         \k_deno[9][0] , \k_deno[10][7] , \k_deno[10][6] , \k_deno[10][5] ,
         \k_deno[10][4] , \k_deno[10][3] , \k_deno[10][2] , \k_deno[10][1] ,
         \k_deno[10][0] , \k_deno[11][7] , \k_deno[11][6] , \k_deno[11][5] ,
         \k_deno[11][4] , \k_deno[11][3] , \k_deno[11][2] , \k_deno[11][1] ,
         \k_deno[11][0] , \k_deno[12][7] , \k_deno[12][6] , \k_deno[12][5] ,
         \k_deno[12][4] , \k_deno[12][3] , \k_deno[12][2] , \k_deno[12][1] ,
         \k_deno[12][0] , \k_deno[13][7] , \k_deno[13][6] , \k_deno[13][5] ,
         \k_deno[13][4] , \k_deno[13][3] , \k_deno[13][2] , \k_deno[13][1] ,
         \k_deno[13][0] , \k_deno[14][7] , \k_deno[14][6] , \k_deno[14][5] ,
         \k_deno[14][4] , \k_deno[14][3] , \k_deno[14][2] , \k_deno[14][1] ,
         \k_deno[14][0] , \k_deno[15][7] , \k_deno[15][6] , \k_deno[15][5] ,
         \k_deno[15][4] , \k_deno[15][3] , \k_deno[15][2] , \k_deno[15][1] ,
         \k_deno[15][0] , \b_deno[0][7] , \b_deno[0][6] , \b_deno[0][5] ,
         \b_deno[0][4] , \b_deno[0][3] , \b_deno[0][2] , \b_deno[0][1] ,
         \b_deno[0][0] , \b_deno[1][7] , \b_deno[1][6] , \b_deno[1][5] ,
         \b_deno[1][4] , \b_deno[1][3] , \b_deno[1][2] , \b_deno[1][1] ,
         \b_deno[1][0] , \b_deno[2][7] , \b_deno[2][6] , \b_deno[2][5] ,
         \b_deno[2][4] , \b_deno[2][3] , \b_deno[2][2] , \b_deno[2][1] ,
         \b_deno[2][0] , \b_deno[3][7] , \b_deno[3][6] , \b_deno[3][5] ,
         \b_deno[3][4] , \b_deno[3][3] , \b_deno[3][2] , \b_deno[3][1] ,
         \b_deno[3][0] , \b_deno[4][7] , \b_deno[4][6] , \b_deno[4][5] ,
         \b_deno[4][4] , \b_deno[4][3] , \b_deno[4][2] , \b_deno[4][1] ,
         \b_deno[4][0] , \b_deno[5][7] , \b_deno[5][6] , \b_deno[5][5] ,
         \b_deno[5][4] , \b_deno[5][3] , \b_deno[5][2] , \b_deno[5][1] ,
         \b_deno[5][0] , \b_deno[6][7] , \b_deno[6][6] , \b_deno[6][5] ,
         \b_deno[6][4] , \b_deno[6][3] , \b_deno[6][2] , \b_deno[6][1] ,
         \b_deno[6][0] , \b_deno[7][7] , \b_deno[7][6] , \b_deno[7][5] ,
         \b_deno[7][4] , \b_deno[7][3] , \b_deno[7][2] , \b_deno[7][1] ,
         \b_deno[7][0] , \b_deno[8][7] , \b_deno[8][6] , \b_deno[8][5] ,
         \b_deno[8][4] , \b_deno[8][3] , \b_deno[8][2] , \b_deno[8][1] ,
         \b_deno[8][0] , \b_deno[9][7] , \b_deno[9][6] , \b_deno[9][5] ,
         \b_deno[9][4] , \b_deno[9][3] , \b_deno[9][2] , \b_deno[9][1] ,
         \b_deno[9][0] , \b_deno[10][7] , \b_deno[10][6] , \b_deno[10][5] ,
         \b_deno[10][4] , \b_deno[10][3] , \b_deno[10][2] , \b_deno[10][1] ,
         \b_deno[10][0] , \b_deno[11][7] , \b_deno[11][6] , \b_deno[11][5] ,
         \b_deno[11][4] , \b_deno[11][3] , \b_deno[11][2] , \b_deno[11][1] ,
         \b_deno[11][0] , \b_deno[12][7] , \b_deno[12][6] , \b_deno[12][5] ,
         \b_deno[12][4] , \b_deno[12][3] , \b_deno[12][2] , \b_deno[12][1] ,
         \b_deno[12][0] , \b_deno[13][7] , \b_deno[13][6] , \b_deno[13][5] ,
         \b_deno[13][4] , \b_deno[13][3] , \b_deno[13][2] , \b_deno[13][1] ,
         \b_deno[13][0] , \b_deno[14][7] , \b_deno[14][6] , \b_deno[14][5] ,
         \b_deno[14][4] , \b_deno[14][3] , \b_deno[14][2] , \b_deno[14][1] ,
         \b_deno[14][0] , \b_deno[15][7] , \b_deno[15][6] , \b_deno[15][5] ,
         \b_deno[15][4] , \b_deno[15][3] , \b_deno[15][2] , \b_deno[15][1] ,
         \b_deno[15][0] ;
  output \out[0][15] , \out[0][14] , \out[0][13] , \out[0][12] , \out[0][11] ,
         \out[0][10] , \out[0][9] , \out[0][8] , \out[0][7] , \out[0][6] ,
         \out[0][5] , \out[0][4] , \out[0][3] , \out[0][2] , \out[0][1] ,
         \out[0][0] , \out[1][15] , \out[1][14] , \out[1][13] , \out[1][12] ,
         \out[1][11] , \out[1][10] , \out[1][9] , \out[1][8] , \out[1][7] ,
         \out[1][6] , \out[1][5] , \out[1][4] , \out[1][3] , \out[1][2] ,
         \out[1][1] , \out[1][0] , \out[2][15] , \out[2][14] , \out[2][13] ,
         \out[2][12] , \out[2][11] , \out[2][10] , \out[2][9] , \out[2][8] ,
         \out[2][7] , \out[2][6] , \out[2][5] , \out[2][4] , \out[2][3] ,
         \out[2][2] , \out[2][1] , \out[2][0] , \out[3][15] , \out[3][14] ,
         \out[3][13] , \out[3][12] , \out[3][11] , \out[3][10] , \out[3][9] ,
         \out[3][8] , \out[3][7] , \out[3][6] , \out[3][5] , \out[3][4] ,
         \out[3][3] , \out[3][2] , \out[3][1] , \out[3][0] , \out[4][15] ,
         \out[4][14] , \out[4][13] , \out[4][12] , \out[4][11] , \out[4][10] ,
         \out[4][9] , \out[4][8] , \out[4][7] , \out[4][6] , \out[4][5] ,
         \out[4][4] , \out[4][3] , \out[4][2] , \out[4][1] , \out[4][0] ,
         \out[5][15] , \out[5][14] , \out[5][13] , \out[5][12] , \out[5][11] ,
         \out[5][10] , \out[5][9] , \out[5][8] , \out[5][7] , \out[5][6] ,
         \out[5][5] , \out[5][4] , \out[5][3] , \out[5][2] , \out[5][1] ,
         \out[5][0] , \out[6][15] , \out[6][14] , \out[6][13] , \out[6][12] ,
         \out[6][11] , \out[6][10] , \out[6][9] , \out[6][8] , \out[6][7] ,
         \out[6][6] , \out[6][5] , \out[6][4] , \out[6][3] , \out[6][2] ,
         \out[6][1] , \out[6][0] , \out[7][15] , \out[7][14] , \out[7][13] ,
         \out[7][12] , \out[7][11] , \out[7][10] , \out[7][9] , \out[7][8] ,
         \out[7][7] , \out[7][6] , \out[7][5] , \out[7][4] , \out[7][3] ,
         \out[7][2] , \out[7][1] , \out[7][0] , \out[8][15] , \out[8][14] ,
         \out[8][13] , \out[8][12] , \out[8][11] , \out[8][10] , \out[8][9] ,
         \out[8][8] , \out[8][7] , \out[8][6] , \out[8][5] , \out[8][4] ,
         \out[8][3] , \out[8][2] , \out[8][1] , \out[8][0] , \out[9][15] ,
         \out[9][14] , \out[9][13] , \out[9][12] , \out[9][11] , \out[9][10] ,
         \out[9][9] , \out[9][8] , \out[9][7] , \out[9][6] , \out[9][5] ,
         \out[9][4] , \out[9][3] , \out[9][2] , \out[9][1] , \out[9][0] ,
         \out[10][15] , \out[10][14] , \out[10][13] , \out[10][12] ,
         \out[10][11] , \out[10][10] , \out[10][9] , \out[10][8] ,
         \out[10][7] , \out[10][6] , \out[10][5] , \out[10][4] , \out[10][3] ,
         \out[10][2] , \out[10][1] , \out[10][0] , \out[11][15] ,
         \out[11][14] , \out[11][13] , \out[11][12] , \out[11][11] ,
         \out[11][10] , \out[11][9] , \out[11][8] , \out[11][7] , \out[11][6] ,
         \out[11][5] , \out[11][4] , \out[11][3] , \out[11][2] , \out[11][1] ,
         \out[11][0] , \out[12][15] , \out[12][14] , \out[12][13] ,
         \out[12][12] , \out[12][11] , \out[12][10] , \out[12][9] ,
         \out[12][8] , \out[12][7] , \out[12][6] , \out[12][5] , \out[12][4] ,
         \out[12][3] , \out[12][2] , \out[12][1] , \out[12][0] , \out[13][15] ,
         \out[13][14] , \out[13][13] , \out[13][12] , \out[13][11] ,
         \out[13][10] , \out[13][9] , \out[13][8] , \out[13][7] , \out[13][6] ,
         \out[13][5] , \out[13][4] , \out[13][3] , \out[13][2] , \out[13][1] ,
         \out[13][0] , \out[14][15] , \out[14][14] , \out[14][13] ,
         \out[14][12] , \out[14][11] , \out[14][10] , \out[14][9] ,
         \out[14][8] , \out[14][7] , \out[14][6] , \out[14][5] , \out[14][4] ,
         \out[14][3] , \out[14][2] , \out[14][1] , \out[14][0] , \out[15][15] ,
         \out[15][14] , \out[15][13] , \out[15][12] , \out[15][11] ,
         \out[15][10] , \out[15][9] , \out[15][8] , \out[15][7] , \out[15][6] ,
         \out[15][5] , \out[15][4] , \out[15][3] , \out[15][2] , \out[15][1] ,
         \out[15][0] ;


  int16add_acc_wrap \add_acc[0].int16add_acc_wrap_i  ( .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), .k_deno({\k_deno[0][7] , 
        \k_deno[0][6] , \k_deno[0][5] , \k_deno[0][4] , \k_deno[0][3] , 
        \k_deno[0][2] , \k_deno[0][1] , \k_deno[0][0] }), .b_deno({
        \b_deno[0][7] , \b_deno[0][6] , \b_deno[0][5] , \b_deno[0][4] , 
        \b_deno[0][3] , \b_deno[0][2] , \b_deno[0][1] , \b_deno[0][0] }), 
        .out({\out[0][15] , \out[0][14] , \out[0][13] , \out[0][12] , 
        \out[0][11] , \out[0][10] , \out[0][9] , \out[0][8] , \out[0][7] , 
        \out[0][6] , \out[0][5] , \out[0][4] , \out[0][3] , \out[0][2] , 
        \out[0][1] , \out[0][0] }) );
  int16add_acc_wrap \add_acc[1].int16add_acc_wrap_i  ( .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), .k_deno({\k_deno[1][7] , 
        \k_deno[1][6] , \k_deno[1][5] , \k_deno[1][4] , \k_deno[1][3] , 
        \k_deno[1][2] , \k_deno[1][1] , \k_deno[1][0] }), .b_deno({
        \b_deno[1][7] , \b_deno[1][6] , \b_deno[1][5] , \b_deno[1][4] , 
        \b_deno[1][3] , \b_deno[1][2] , \b_deno[1][1] , \b_deno[1][0] }), 
        .out({\out[1][15] , \out[1][14] , \out[1][13] , \out[1][12] , 
        \out[1][11] , \out[1][10] , \out[1][9] , \out[1][8] , \out[1][7] , 
        \out[1][6] , \out[1][5] , \out[1][4] , \out[1][3] , \out[1][2] , 
        \out[1][1] , \out[1][0] }) );
  int16add_acc_wrap \add_acc[2].int16add_acc_wrap_i  ( .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), .k_deno({\k_deno[2][7] , 
        \k_deno[2][6] , \k_deno[2][5] , \k_deno[2][4] , \k_deno[2][3] , 
        \k_deno[2][2] , \k_deno[2][1] , \k_deno[2][0] }), .b_deno({
        \b_deno[2][7] , \b_deno[2][6] , \b_deno[2][5] , \b_deno[2][4] , 
        \b_deno[2][3] , \b_deno[2][2] , \b_deno[2][1] , \b_deno[2][0] }), 
        .out({\out[2][15] , \out[2][14] , \out[2][13] , \out[2][12] , 
        \out[2][11] , \out[2][10] , \out[2][9] , \out[2][8] , \out[2][7] , 
        \out[2][6] , \out[2][5] , \out[2][4] , \out[2][3] , \out[2][2] , 
        \out[2][1] , \out[2][0] }) );
  int16add_acc_wrap \add_acc[3].int16add_acc_wrap_i  ( .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), .k_deno({\k_deno[3][7] , 
        \k_deno[3][6] , \k_deno[3][5] , \k_deno[3][4] , \k_deno[3][3] , 
        \k_deno[3][2] , \k_deno[3][1] , \k_deno[3][0] }), .b_deno({
        \b_deno[3][7] , \b_deno[3][6] , \b_deno[3][5] , \b_deno[3][4] , 
        \b_deno[3][3] , \b_deno[3][2] , \b_deno[3][1] , \b_deno[3][0] }), 
        .out({\out[3][15] , \out[3][14] , \out[3][13] , \out[3][12] , 
        \out[3][11] , \out[3][10] , \out[3][9] , \out[3][8] , \out[3][7] , 
        \out[3][6] , \out[3][5] , \out[3][4] , \out[3][3] , \out[3][2] , 
        \out[3][1] , \out[3][0] }) );
  int16add_acc_wrap \add_acc[4].int16add_acc_wrap_i  ( .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), .k_deno({\k_deno[4][7] , 
        \k_deno[4][6] , \k_deno[4][5] , \k_deno[4][4] , \k_deno[4][3] , 
        \k_deno[4][2] , \k_deno[4][1] , \k_deno[4][0] }), .b_deno({
        \b_deno[4][7] , \b_deno[4][6] , \b_deno[4][5] , \b_deno[4][4] , 
        \b_deno[4][3] , \b_deno[4][2] , \b_deno[4][1] , \b_deno[4][0] }), 
        .out({\out[4][15] , \out[4][14] , \out[4][13] , \out[4][12] , 
        \out[4][11] , \out[4][10] , \out[4][9] , \out[4][8] , \out[4][7] , 
        \out[4][6] , \out[4][5] , \out[4][4] , \out[4][3] , \out[4][2] , 
        \out[4][1] , \out[4][0] }) );
  int16add_acc_wrap \add_acc[5].int16add_acc_wrap_i  ( .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), .k_deno({\k_deno[5][7] , 
        \k_deno[5][6] , \k_deno[5][5] , \k_deno[5][4] , \k_deno[5][3] , 
        \k_deno[5][2] , \k_deno[5][1] , \k_deno[5][0] }), .b_deno({
        \b_deno[5][7] , \b_deno[5][6] , \b_deno[5][5] , \b_deno[5][4] , 
        \b_deno[5][3] , \b_deno[5][2] , \b_deno[5][1] , \b_deno[5][0] }), 
        .out({\out[5][15] , \out[5][14] , \out[5][13] , \out[5][12] , 
        \out[5][11] , \out[5][10] , \out[5][9] , \out[5][8] , \out[5][7] , 
        \out[5][6] , \out[5][5] , \out[5][4] , \out[5][3] , \out[5][2] , 
        \out[5][1] , \out[5][0] }) );
  int16add_acc_wrap \add_acc[6].int16add_acc_wrap_i  ( .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), .k_deno({\k_deno[6][7] , 
        \k_deno[6][6] , \k_deno[6][5] , \k_deno[6][4] , \k_deno[6][3] , 
        \k_deno[6][2] , \k_deno[6][1] , \k_deno[6][0] }), .b_deno({
        \b_deno[6][7] , \b_deno[6][6] , \b_deno[6][5] , \b_deno[6][4] , 
        \b_deno[6][3] , \b_deno[6][2] , \b_deno[6][1] , \b_deno[6][0] }), 
        .out({\out[6][15] , \out[6][14] , \out[6][13] , \out[6][12] , 
        \out[6][11] , \out[6][10] , \out[6][9] , \out[6][8] , \out[6][7] , 
        \out[6][6] , \out[6][5] , \out[6][4] , \out[6][3] , \out[6][2] , 
        \out[6][1] , \out[6][0] }) );
  int16add_acc_wrap \add_acc[7].int16add_acc_wrap_i  ( .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), .k_deno({\k_deno[7][7] , 
        \k_deno[7][6] , \k_deno[7][5] , \k_deno[7][4] , \k_deno[7][3] , 
        \k_deno[7][2] , \k_deno[7][1] , \k_deno[7][0] }), .b_deno({
        \b_deno[7][7] , \b_deno[7][6] , \b_deno[7][5] , \b_deno[7][4] , 
        \b_deno[7][3] , \b_deno[7][2] , \b_deno[7][1] , \b_deno[7][0] }), 
        .out({\out[7][15] , \out[7][14] , \out[7][13] , \out[7][12] , 
        \out[7][11] , \out[7][10] , \out[7][9] , \out[7][8] , \out[7][7] , 
        \out[7][6] , \out[7][5] , \out[7][4] , \out[7][3] , \out[7][2] , 
        \out[7][1] , \out[7][0] }) );
  int16add_acc_wrap \add_acc[8].int16add_acc_wrap_i  ( .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), .k_deno({\k_deno[8][7] , 
        \k_deno[8][6] , \k_deno[8][5] , \k_deno[8][4] , \k_deno[8][3] , 
        \k_deno[8][2] , \k_deno[8][1] , \k_deno[8][0] }), .b_deno({
        \b_deno[8][7] , \b_deno[8][6] , \b_deno[8][5] , \b_deno[8][4] , 
        \b_deno[8][3] , \b_deno[8][2] , \b_deno[8][1] , \b_deno[8][0] }), 
        .out({\out[8][15] , \out[8][14] , \out[8][13] , \out[8][12] , 
        \out[8][11] , \out[8][10] , \out[8][9] , \out[8][8] , \out[8][7] , 
        \out[8][6] , \out[8][5] , \out[8][4] , \out[8][3] , \out[8][2] , 
        \out[8][1] , \out[8][0] }) );
  int16add_acc_wrap \add_acc[9].int16add_acc_wrap_i  ( .clk(clk), .rst_n(rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), .k_deno({\k_deno[9][7] , 
        \k_deno[9][6] , \k_deno[9][5] , \k_deno[9][4] , \k_deno[9][3] , 
        \k_deno[9][2] , \k_deno[9][1] , \k_deno[9][0] }), .b_deno({
        \b_deno[9][7] , \b_deno[9][6] , \b_deno[9][5] , \b_deno[9][4] , 
        \b_deno[9][3] , \b_deno[9][2] , \b_deno[9][1] , \b_deno[9][0] }), 
        .out({\out[9][15] , \out[9][14] , \out[9][13] , \out[9][12] , 
        \out[9][11] , \out[9][10] , \out[9][9] , \out[9][8] , \out[9][7] , 
        \out[9][6] , \out[9][5] , \out[9][4] , \out[9][3] , \out[9][2] , 
        \out[9][1] , \out[9][0] }) );
  int16add_acc_wrap \add_acc[10].int16add_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), .k_deno({
        \k_deno[10][7] , \k_deno[10][6] , \k_deno[10][5] , \k_deno[10][4] , 
        \k_deno[10][3] , \k_deno[10][2] , \k_deno[10][1] , \k_deno[10][0] }), 
        .b_deno({\b_deno[10][7] , \b_deno[10][6] , \b_deno[10][5] , 
        \b_deno[10][4] , \b_deno[10][3] , \b_deno[10][2] , \b_deno[10][1] , 
        \b_deno[10][0] }), .out({\out[10][15] , \out[10][14] , \out[10][13] , 
        \out[10][12] , \out[10][11] , \out[10][10] , \out[10][9] , 
        \out[10][8] , \out[10][7] , \out[10][6] , \out[10][5] , \out[10][4] , 
        \out[10][3] , \out[10][2] , \out[10][1] , \out[10][0] }) );
  int16add_acc_wrap \add_acc[11].int16add_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), .k_deno({
        \k_deno[11][7] , \k_deno[11][6] , \k_deno[11][5] , \k_deno[11][4] , 
        \k_deno[11][3] , \k_deno[11][2] , \k_deno[11][1] , \k_deno[11][0] }), 
        .b_deno({\b_deno[11][7] , \b_deno[11][6] , \b_deno[11][5] , 
        \b_deno[11][4] , \b_deno[11][3] , \b_deno[11][2] , \b_deno[11][1] , 
        \b_deno[11][0] }), .out({\out[11][15] , \out[11][14] , \out[11][13] , 
        \out[11][12] , \out[11][11] , \out[11][10] , \out[11][9] , 
        \out[11][8] , \out[11][7] , \out[11][6] , \out[11][5] , \out[11][4] , 
        \out[11][3] , \out[11][2] , \out[11][1] , \out[11][0] }) );
  int16add_acc_wrap \add_acc[12].int16add_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), .k_deno({
        \k_deno[12][7] , \k_deno[12][6] , \k_deno[12][5] , \k_deno[12][4] , 
        \k_deno[12][3] , \k_deno[12][2] , \k_deno[12][1] , \k_deno[12][0] }), 
        .b_deno({\b_deno[12][7] , \b_deno[12][6] , \b_deno[12][5] , 
        \b_deno[12][4] , \b_deno[12][3] , \b_deno[12][2] , \b_deno[12][1] , 
        \b_deno[12][0] }), .out({\out[12][15] , \out[12][14] , \out[12][13] , 
        \out[12][12] , \out[12][11] , \out[12][10] , \out[12][9] , 
        \out[12][8] , \out[12][7] , \out[12][6] , \out[12][5] , \out[12][4] , 
        \out[12][3] , \out[12][2] , \out[12][1] , \out[12][0] }) );
  int16add_acc_wrap \add_acc[13].int16add_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), .k_deno({
        \k_deno[13][7] , \k_deno[13][6] , \k_deno[13][5] , \k_deno[13][4] , 
        \k_deno[13][3] , \k_deno[13][2] , \k_deno[13][1] , \k_deno[13][0] }), 
        .b_deno({\b_deno[13][7] , \b_deno[13][6] , \b_deno[13][5] , 
        \b_deno[13][4] , \b_deno[13][3] , \b_deno[13][2] , \b_deno[13][1] , 
        \b_deno[13][0] }), .out({\out[13][15] , \out[13][14] , \out[13][13] , 
        \out[13][12] , \out[13][11] , \out[13][10] , \out[13][9] , 
        \out[13][8] , \out[13][7] , \out[13][6] , \out[13][5] , \out[13][4] , 
        \out[13][3] , \out[13][2] , \out[13][1] , \out[13][0] }) );
  int16add_acc_wrap \add_acc[14].int16add_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), .k_deno({
        \k_deno[14][7] , \k_deno[14][6] , \k_deno[14][5] , \k_deno[14][4] , 
        \k_deno[14][3] , \k_deno[14][2] , \k_deno[14][1] , \k_deno[14][0] }), 
        .b_deno({\b_deno[14][7] , \b_deno[14][6] , \b_deno[14][5] , 
        \b_deno[14][4] , \b_deno[14][3] , \b_deno[14][2] , \b_deno[14][1] , 
        \b_deno[14][0] }), .out({\out[14][15] , \out[14][14] , \out[14][13] , 
        \out[14][12] , \out[14][11] , \out[14][10] , \out[14][9] , 
        \out[14][8] , \out[14][7] , \out[14][6] , \out[14][5] , \out[14][4] , 
        \out[14][3] , \out[14][2] , \out[14][1] , \out[14][0] }) );
  int16add_acc_wrap \add_acc[15].int16add_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .sel_bk(sel_bk), .sel_x(sel_x), .k_deno({
        \k_deno[15][7] , \k_deno[15][6] , \k_deno[15][5] , \k_deno[15][4] , 
        \k_deno[15][3] , \k_deno[15][2] , \k_deno[15][1] , \k_deno[15][0] }), 
        .b_deno({\b_deno[15][7] , \b_deno[15][6] , \b_deno[15][5] , 
        \b_deno[15][4] , \b_deno[15][3] , \b_deno[15][2] , \b_deno[15][1] , 
        \b_deno[15][0] }), .out({\out[15][15] , \out[15][14] , \out[15][13] , 
        \out[15][12] , \out[15][11] , \out[15][10] , \out[15][9] , 
        \out[15][8] , \out[15][7] , \out[15][6] , \out[15][5] , \out[15][4] , 
        \out[15][3] , \out[15][2] , \out[15][1] , \out[15][0] }) );
endmodule


module int16add_acc_wrap ( clk, rst_n, en, sel_bk, sel_x, k_deno, b_deno, out
 );
  input [1:0] sel_x;
  input [7:0] k_deno;
  input [7:0] b_deno;
  output [15:0] out;
  input clk, rst_n, en, sel_bk;
  wire   N0, N1, N2, N3, N4, N5, \k_deno_reg[0][15] , \k_deno_reg[0][14] ,
         \k_deno_reg[0][13] , \k_deno_reg[0][12] , \k_deno_reg[0][11] ,
         \k_deno_reg[0][10] , \k_deno_reg[0][9] , \k_deno_reg[0][8] ,
         \k_deno_reg[0][7] , \k_deno_reg[0][6] , \k_deno_reg[0][5] ,
         \k_deno_reg[0][4] , \k_deno_reg[0][3] , \k_deno_reg[0][2] ,
         \k_deno_reg[0][1] , \k_deno_reg[0][0] , \k_deno_reg[1][15] ,
         \k_deno_reg[1][14] , \k_deno_reg[1][13] , \k_deno_reg[1][12] ,
         \k_deno_reg[1][11] , \k_deno_reg[1][10] , \k_deno_reg[1][9] ,
         \k_deno_reg[1][8] , \k_deno_reg[1][7] , \k_deno_reg[1][6] ,
         \k_deno_reg[1][5] , \k_deno_reg[1][4] , \k_deno_reg[1][3] ,
         \k_deno_reg[1][2] , \k_deno_reg[1][1] , \k_deno_reg[1][0] ,
         \k_deno_reg[2][15] , \k_deno_reg[2][14] , \k_deno_reg[2][13] ,
         \k_deno_reg[2][12] , \k_deno_reg[2][11] , \k_deno_reg[2][10] ,
         \k_deno_reg[2][9] , \k_deno_reg[2][8] , \k_deno_reg[2][7] ,
         \k_deno_reg[2][6] , \k_deno_reg[2][5] , \k_deno_reg[2][4] ,
         \k_deno_reg[2][3] , \k_deno_reg[2][2] , \k_deno_reg[2][1] ,
         \k_deno_reg[2][0] , \k_deno_reg[3][15] , \k_deno_reg[3][14] ,
         \k_deno_reg[3][13] , \k_deno_reg[3][12] , \k_deno_reg[3][11] ,
         \k_deno_reg[3][10] , \k_deno_reg[3][9] , \k_deno_reg[3][8] ,
         \k_deno_reg[3][7] , \k_deno_reg[3][6] , \k_deno_reg[3][5] ,
         \k_deno_reg[3][4] , \k_deno_reg[3][3] , \k_deno_reg[3][2] ,
         \k_deno_reg[3][1] , \k_deno_reg[3][0] , \b_deno_reg[0][7] ,
         \b_deno_reg[0][6] , \b_deno_reg[0][5] , \b_deno_reg[0][4] ,
         \b_deno_reg[0][3] , \b_deno_reg[0][2] , \b_deno_reg[0][1] ,
         \b_deno_reg[0][0] , \b_deno_reg[1][7] , \b_deno_reg[1][6] ,
         \b_deno_reg[1][5] , \b_deno_reg[1][4] , \b_deno_reg[1][3] ,
         \b_deno_reg[1][2] , \b_deno_reg[1][1] , \b_deno_reg[1][0] ,
         \b_deno_reg[2][7] , \b_deno_reg[2][6] , \b_deno_reg[2][5] ,
         \b_deno_reg[2][4] , \b_deno_reg[2][3] , \b_deno_reg[2][2] ,
         \b_deno_reg[2][1] , \b_deno_reg[2][0] , \b_deno_reg[3][7] ,
         \b_deno_reg[3][6] , \b_deno_reg[3][5] , \b_deno_reg[3][4] ,
         \b_deno_reg[3][3] , \b_deno_reg[3][2] , \b_deno_reg[3][1] ,
         \b_deno_reg[3][0] , N6, N7, N8, N9, N10, N11, N12, N13, N14, N15, N16,
         N17, N18, N19, N20, N21, N22, N23, N24, N25, N26, N27, N28, N29, N30,
         N31, N32, N33, N34, N35, N36, N37, N38, N39, N40, N41, N42, N43, N44,
         N45, N46, N47, N48, N49, N50, N51, N52, N53, N54, N55, N56, N57, N58,
         N59, N60, N61, N62, N63, N64, N65, N66, N67, N68, N69, N70, N71, N72,
         N73, N74, N75, N76, N77, N78, N79, N80, N81, N82, N83, N84, N85, N86,
         N87, N88, N89, N90, N91, N92, N93, N94, N95, N96, N97, N98, N99, N100,
         N101, N102, N103, N104, N105, N106, N107, N108, N109, N110, N111,
         N112, N113, N114, N115, N116, N117, N118, N119, N120, N121, N122,
         N123, N124, N125, N126, N127, N128, N129, N130, N131, N132, N133,
         N134, N135, N136, N137, N138, N139, N140, N141, N142, N143, N144,
         N145, N146, N147, N148, N149;
  wire   [7:0] k_deno_input_reg;
  wire   [15:0] deno;
  wire   [7:0] b_deno_input_reg;
  wire   [15:0] acc;
  wire   [15:0] add_out;
  wire   [15:0] add_reg;

  GTECH_AND2 C145 ( .A(N70), .B(N71), .Z(N72) );
  GTECH_OR2 C147 ( .A(sel_x[1]), .B(N71), .Z(N73) );
  GTECH_OR2 C150 ( .A(N70), .B(sel_x[0]), .Z(N75) );
  GTECH_AND2 C152 ( .A(sel_x[1]), .B(sel_x[0]), .Z(N77) );
  int16add int16add_i ( .a(deno), .b(acc), .out(add_out) );
  \**SEQGEN**  \add_reg_reg[15]  ( .clear(N142), .preset(1'b0), .next_state(
        add_out[15]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        add_reg[15]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \add_reg_reg[14]  ( .clear(N142), .preset(1'b0), .next_state(
        add_out[14]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        add_reg[14]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \add_reg_reg[13]  ( .clear(N142), .preset(1'b0), .next_state(
        add_out[13]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        add_reg[13]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \add_reg_reg[12]  ( .clear(N142), .preset(1'b0), .next_state(
        add_out[12]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        add_reg[12]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \add_reg_reg[11]  ( .clear(N142), .preset(1'b0), .next_state(
        add_out[11]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        add_reg[11]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \add_reg_reg[10]  ( .clear(N142), .preset(1'b0), .next_state(
        add_out[10]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        add_reg[10]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \add_reg_reg[9]  ( .clear(N142), .preset(1'b0), .next_state(
        add_out[9]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        add_reg[9]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \add_reg_reg[8]  ( .clear(N142), .preset(1'b0), .next_state(
        add_out[8]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        add_reg[8]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \add_reg_reg[7]  ( .clear(N142), .preset(1'b0), .next_state(
        add_out[7]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        add_reg[7]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \add_reg_reg[6]  ( .clear(N142), .preset(1'b0), .next_state(
        add_out[6]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        add_reg[6]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \add_reg_reg[5]  ( .clear(N142), .preset(1'b0), .next_state(
        add_out[5]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        add_reg[5]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \add_reg_reg[4]  ( .clear(N142), .preset(1'b0), .next_state(
        add_out[4]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        add_reg[4]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \add_reg_reg[3]  ( .clear(N142), .preset(1'b0), .next_state(
        add_out[3]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        add_reg[3]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \add_reg_reg[2]  ( .clear(N142), .preset(1'b0), .next_state(
        add_out[2]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        add_reg[2]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \add_reg_reg[1]  ( .clear(N142), .preset(1'b0), .next_state(
        add_out[1]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        add_reg[1]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \add_reg_reg[0]  ( .clear(N142), .preset(1'b0), .next_state(
        add_out[0]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        add_reg[0]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \k_deno_input_reg_reg[7]  ( .clear(N142), .preset(1'b0), 
        .next_state(k_deno[7]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(k_deno_input_reg[7]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \k_deno_input_reg_reg[6]  ( .clear(N142), .preset(1'b0), 
        .next_state(k_deno[6]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(k_deno_input_reg[6]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \k_deno_input_reg_reg[5]  ( .clear(N142), .preset(1'b0), 
        .next_state(k_deno[5]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(k_deno_input_reg[5]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \k_deno_input_reg_reg[4]  ( .clear(N142), .preset(1'b0), 
        .next_state(k_deno[4]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(k_deno_input_reg[4]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \k_deno_input_reg_reg[3]  ( .clear(N142), .preset(1'b0), 
        .next_state(k_deno[3]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(k_deno_input_reg[3]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \k_deno_input_reg_reg[2]  ( .clear(N142), .preset(1'b0), 
        .next_state(k_deno[2]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(k_deno_input_reg[2]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \k_deno_input_reg_reg[1]  ( .clear(N142), .preset(1'b0), 
        .next_state(k_deno[1]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(k_deno_input_reg[1]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \k_deno_input_reg_reg[0]  ( .clear(N142), .preset(1'b0), 
        .next_state(k_deno[0]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(k_deno_input_reg[0]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \b_deno_input_reg_reg[7]  ( .clear(N142), .preset(1'b0), 
        .next_state(b_deno[7]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_deno_input_reg[7]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \b_deno_input_reg_reg[6]  ( .clear(N142), .preset(1'b0), 
        .next_state(b_deno[6]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_deno_input_reg[6]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \b_deno_input_reg_reg[5]  ( .clear(N142), .preset(1'b0), 
        .next_state(b_deno[5]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_deno_input_reg[5]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \b_deno_input_reg_reg[4]  ( .clear(N142), .preset(1'b0), 
        .next_state(b_deno[4]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_deno_input_reg[4]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \b_deno_input_reg_reg[3]  ( .clear(N142), .preset(1'b0), 
        .next_state(b_deno[3]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_deno_input_reg[3]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \b_deno_input_reg_reg[2]  ( .clear(N142), .preset(1'b0), 
        .next_state(b_deno[2]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_deno_input_reg[2]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \b_deno_input_reg_reg[1]  ( .clear(N142), .preset(1'b0), 
        .next_state(b_deno[1]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_deno_input_reg[1]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \b_deno_input_reg_reg[0]  ( .clear(N142), .preset(1'b0), 
        .next_state(b_deno[0]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(b_deno_input_reg[0]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \b_deno_reg_reg[0][7]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[7]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[0][7] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[0][6]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[6]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[0][6] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[0][5]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[5]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[0][5] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[0][4]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[4]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[0][4] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[0][3]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[3]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[0][3] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[0][2]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[2]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[0][2] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[0][1]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[1]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[0][1] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[0][0]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[0]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[0][0] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[1][7]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[7]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[1][7] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[1][6]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[6]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[1][6] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[1][5]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[5]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[1][5] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[1][4]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[4]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[1][4] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[1][3]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[3]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[1][3] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[1][2]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[2]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[1][2] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[1][1]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[1]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[1][1] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[1][0]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[0]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[1][0] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[2][7]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[7]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[2][7] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[2][6]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[6]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[2][6] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[2][5]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[5]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[2][5] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[2][4]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[4]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[2][4] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[2][3]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[3]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[2][3] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[2][2]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[2]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[2][2] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[2][1]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[1]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[2][1] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[2][0]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[0]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[2][0] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[3][7]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[7]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[3][7] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[3][6]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[6]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[3][6] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[3][5]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[5]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[3][5] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[3][4]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[4]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[3][4] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[3][3]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[3]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[3][3] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[3][2]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[2]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[3][2] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[3][1]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[1]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[3][1] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \b_deno_reg_reg[3][0]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[0]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\b_deno_reg[3][0] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N145) );
  \**SEQGEN**  \k_deno_reg_reg[0][15]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[15]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[0][15] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[0][14]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[14]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[0][14] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[0][13]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[13]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[0][13] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[0][12]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[12]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[0][12] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[0][11]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[11]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[0][11] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[0][10]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[10]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[0][10] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[0][9]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[9]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[0][9] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[0][8]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[8]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[0][8] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[0][7]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[7]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[0][7] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[0][6]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[6]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[0][6] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[0][5]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[5]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[0][5] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[0][4]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[4]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[0][4] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[0][3]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[3]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[0][3] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[0][2]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[2]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[0][2] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[0][1]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[1]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[0][1] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[0][0]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[0]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[0][0] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[1][15]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[15]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[1][15] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[1][14]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[14]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[1][14] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[1][13]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[13]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[1][13] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[1][12]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[12]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[1][12] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[1][11]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[11]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[1][11] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[1][10]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[10]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[1][10] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[1][9]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[9]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[1][9] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[1][8]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[8]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[1][8] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[1][7]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[7]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[1][7] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[1][6]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[6]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[1][6] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[1][5]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[5]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[1][5] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[1][4]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[4]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[1][4] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[1][3]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[3]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[1][3] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[1][2]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[2]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[1][2] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[1][1]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[1]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[1][1] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[1][0]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[0]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[1][0] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[2][15]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[15]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[2][15] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[2][14]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[14]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[2][14] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[2][13]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[13]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[2][13] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[2][12]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[12]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[2][12] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[2][11]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[11]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[2][11] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[2][10]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[10]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[2][10] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[2][9]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[9]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[2][9] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[2][8]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[8]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[2][8] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[2][7]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[7]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[2][7] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[2][6]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[6]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[2][6] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[2][5]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[5]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[2][5] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[2][4]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[4]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[2][4] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[2][3]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[3]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[2][3] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[2][2]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[2]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[2][2] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[2][1]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[1]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[2][1] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[2][0]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[0]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[2][0] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[3][15]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[15]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[3][15] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[3][14]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[14]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[3][14] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[3][13]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[13]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[3][13] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[3][12]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[12]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[3][12] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[3][11]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[11]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[3][11] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[3][10]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[10]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[3][10] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[3][9]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[9]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[3][9] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[3][8]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[8]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[3][8] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[3][7]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[7]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[3][7] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[3][6]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[6]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[3][6] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[3][5]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[5]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[3][5] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[3][4]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[4]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[3][4] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[3][3]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[3]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[3][3] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[3][2]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[2]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[3][2] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[3][1]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[1]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[3][1] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  \**SEQGEN**  \k_deno_reg_reg[3][0]  ( .clear(N142), .preset(1'b0), 
        .next_state(add_reg[0]), .clocked_on(clk), .data_in(1'b0), .enable(
        1'b0), .Q(\k_deno_reg[3][0] ), .QN(), .synch_clear(1'b0), 
        .synch_preset(1'b0), .synch_toggle(1'b0), .synch_enable(N148) );
  GTECH_NOT I_0 ( .A(sel_bk), .Z(N149) );
  SELECT_OP C1235 ( .DATA1({k_deno_input_reg[7], k_deno_input_reg[7], 
        k_deno_input_reg[7], k_deno_input_reg[7], k_deno_input_reg[7], 
        k_deno_input_reg[7], k_deno_input_reg[7], k_deno_input_reg[7], 
        k_deno_input_reg}), .DATA2({b_deno_input_reg[7], b_deno_input_reg[7], 
        b_deno_input_reg[7], b_deno_input_reg[7], b_deno_input_reg[7], 
        b_deno_input_reg[7], b_deno_input_reg[7], b_deno_input_reg[7], 
        b_deno_input_reg}), .CONTROL1(N0), .CONTROL2(N1), .Z(deno) );
  GTECH_BUF B_0 ( .A(N149), .Z(N0) );
  GTECH_BUF B_1 ( .A(sel_bk), .Z(N1) );
  SELECT_OP C1236 ( .DATA1({\k_deno_reg[0][15] , \k_deno_reg[0][14] , 
        \k_deno_reg[0][13] , \k_deno_reg[0][12] , \k_deno_reg[0][11] , 
        \k_deno_reg[0][10] , \k_deno_reg[0][9] , \k_deno_reg[0][8] , 
        \k_deno_reg[0][7] , \k_deno_reg[0][6] , \k_deno_reg[0][5] , 
        \k_deno_reg[0][4] , \k_deno_reg[0][3] , \k_deno_reg[0][2] , 
        \k_deno_reg[0][1] , \k_deno_reg[0][0] }), .DATA2({\b_deno_reg[0][7] , 
        \b_deno_reg[0][7] , \b_deno_reg[0][7] , \b_deno_reg[0][7] , 
        \b_deno_reg[0][7] , \b_deno_reg[0][7] , \b_deno_reg[0][7] , 
        \b_deno_reg[0][7] , \b_deno_reg[0][7] , \b_deno_reg[0][6] , 
        \b_deno_reg[0][5] , \b_deno_reg[0][4] , \b_deno_reg[0][3] , 
        \b_deno_reg[0][2] , \b_deno_reg[0][1] , \b_deno_reg[0][0] }), 
        .CONTROL1(N0), .CONTROL2(N1), .Z({N21, N20, N19, N18, N17, N16, N15, 
        N14, N13, N12, N11, N10, N9, N8, N7, N6}) );
  SELECT_OP C1237 ( .DATA1({\k_deno_reg[1][15] , \k_deno_reg[1][14] , 
        \k_deno_reg[1][13] , \k_deno_reg[1][12] , \k_deno_reg[1][11] , 
        \k_deno_reg[1][10] , \k_deno_reg[1][9] , \k_deno_reg[1][8] , 
        \k_deno_reg[1][7] , \k_deno_reg[1][6] , \k_deno_reg[1][5] , 
        \k_deno_reg[1][4] , \k_deno_reg[1][3] , \k_deno_reg[1][2] , 
        \k_deno_reg[1][1] , \k_deno_reg[1][0] }), .DATA2({\b_deno_reg[1][7] , 
        \b_deno_reg[1][7] , \b_deno_reg[1][7] , \b_deno_reg[1][7] , 
        \b_deno_reg[1][7] , \b_deno_reg[1][7] , \b_deno_reg[1][7] , 
        \b_deno_reg[1][7] , \b_deno_reg[1][7] , \b_deno_reg[1][6] , 
        \b_deno_reg[1][5] , \b_deno_reg[1][4] , \b_deno_reg[1][3] , 
        \b_deno_reg[1][2] , \b_deno_reg[1][1] , \b_deno_reg[1][0] }), 
        .CONTROL1(N0), .CONTROL2(N1), .Z({N37, N36, N35, N34, N33, N32, N31, 
        N30, N29, N28, N27, N26, N25, N24, N23, N22}) );
  SELECT_OP C1238 ( .DATA1({\k_deno_reg[2][15] , \k_deno_reg[2][14] , 
        \k_deno_reg[2][13] , \k_deno_reg[2][12] , \k_deno_reg[2][11] , 
        \k_deno_reg[2][10] , \k_deno_reg[2][9] , \k_deno_reg[2][8] , 
        \k_deno_reg[2][7] , \k_deno_reg[2][6] , \k_deno_reg[2][5] , 
        \k_deno_reg[2][4] , \k_deno_reg[2][3] , \k_deno_reg[2][2] , 
        \k_deno_reg[2][1] , \k_deno_reg[2][0] }), .DATA2({\b_deno_reg[2][7] , 
        \b_deno_reg[2][7] , \b_deno_reg[2][7] , \b_deno_reg[2][7] , 
        \b_deno_reg[2][7] , \b_deno_reg[2][7] , \b_deno_reg[2][7] , 
        \b_deno_reg[2][7] , \b_deno_reg[2][7] , \b_deno_reg[2][6] , 
        \b_deno_reg[2][5] , \b_deno_reg[2][4] , \b_deno_reg[2][3] , 
        \b_deno_reg[2][2] , \b_deno_reg[2][1] , \b_deno_reg[2][0] }), 
        .CONTROL1(N0), .CONTROL2(N1), .Z({N53, N52, N51, N50, N49, N48, N47, 
        N46, N45, N44, N43, N42, N41, N40, N39, N38}) );
  SELECT_OP C1239 ( .DATA1({\k_deno_reg[3][15] , \k_deno_reg[3][14] , 
        \k_deno_reg[3][13] , \k_deno_reg[3][12] , \k_deno_reg[3][11] , 
        \k_deno_reg[3][10] , \k_deno_reg[3][9] , \k_deno_reg[3][8] , 
        \k_deno_reg[3][7] , \k_deno_reg[3][6] , \k_deno_reg[3][5] , 
        \k_deno_reg[3][4] , \k_deno_reg[3][3] , \k_deno_reg[3][2] , 
        \k_deno_reg[3][1] , \k_deno_reg[3][0] }), .DATA2({\b_deno_reg[3][7] , 
        \b_deno_reg[3][7] , \b_deno_reg[3][7] , \b_deno_reg[3][7] , 
        \b_deno_reg[3][7] , \b_deno_reg[3][7] , \b_deno_reg[3][7] , 
        \b_deno_reg[3][7] , \b_deno_reg[3][7] , \b_deno_reg[3][6] , 
        \b_deno_reg[3][5] , \b_deno_reg[3][4] , \b_deno_reg[3][3] , 
        \b_deno_reg[3][2] , \b_deno_reg[3][1] , \b_deno_reg[3][0] }), 
        .CONTROL1(N0), .CONTROL2(N1), .Z({N69, N68, N67, N66, N65, N64, N63, 
        N62, N61, N60, N59, N58, N57, N56, N55, N54}) );
  SELECT_OP C1240 ( .DATA1({N21, N20, N19, N18, N17, N16, N15, N14, N13, N12, 
        N11, N10, N9, N8, N7, N6}), .DATA2({N37, N36, N35, N34, N33, N32, N31, 
        N30, N29, N28, N27, N26, N25, N24, N23, N22}), .DATA3({N53, N52, N51, 
        N50, N49, N48, N47, N46, N45, N44, N43, N42, N41, N40, N39, N38}), 
        .DATA4({N69, N68, N67, N66, N65, N64, N63, N62, N61, N60, N59, N58, 
        N57, N56, N55, N54}), .CONTROL1(N2), .CONTROL2(N3), .CONTROL3(N4), 
        .CONTROL4(N5), .Z(acc) );
  GTECH_BUF B_2 ( .A(N72), .Z(N2) );
  GTECH_BUF B_3 ( .A(N74), .Z(N3) );
  GTECH_BUF B_4 ( .A(N76), .Z(N4) );
  GTECH_BUF B_5 ( .A(N77), .Z(N5) );
  SELECT_OP C1241 ( .DATA1({\k_deno_reg[0][15] , \k_deno_reg[0][14] , 
        \k_deno_reg[0][13] , \k_deno_reg[0][12] , \k_deno_reg[0][11] , 
        \k_deno_reg[0][10] , \k_deno_reg[0][9] , \k_deno_reg[0][8] , 
        \k_deno_reg[0][7] , \k_deno_reg[0][6] , \k_deno_reg[0][5] , 
        \k_deno_reg[0][4] , \k_deno_reg[0][3] , \k_deno_reg[0][2] , 
        \k_deno_reg[0][1] , \k_deno_reg[0][0] }), .DATA2({\b_deno_reg[0][7] , 
        \b_deno_reg[0][7] , \b_deno_reg[0][7] , \b_deno_reg[0][7] , 
        \b_deno_reg[0][7] , \b_deno_reg[0][7] , \b_deno_reg[0][7] , 
        \b_deno_reg[0][7] , \b_deno_reg[0][7] , \b_deno_reg[0][6] , 
        \b_deno_reg[0][5] , \b_deno_reg[0][4] , \b_deno_reg[0][3] , 
        \b_deno_reg[0][2] , \b_deno_reg[0][1] , \b_deno_reg[0][0] }), 
        .CONTROL1(N0), .CONTROL2(N1), .Z({N93, N92, N91, N90, N89, N88, N87, 
        N86, N85, N84, N83, N82, N81, N80, N79, N78}) );
  SELECT_OP C1242 ( .DATA1({\k_deno_reg[1][15] , \k_deno_reg[1][14] , 
        \k_deno_reg[1][13] , \k_deno_reg[1][12] , \k_deno_reg[1][11] , 
        \k_deno_reg[1][10] , \k_deno_reg[1][9] , \k_deno_reg[1][8] , 
        \k_deno_reg[1][7] , \k_deno_reg[1][6] , \k_deno_reg[1][5] , 
        \k_deno_reg[1][4] , \k_deno_reg[1][3] , \k_deno_reg[1][2] , 
        \k_deno_reg[1][1] , \k_deno_reg[1][0] }), .DATA2({\b_deno_reg[1][7] , 
        \b_deno_reg[1][7] , \b_deno_reg[1][7] , \b_deno_reg[1][7] , 
        \b_deno_reg[1][7] , \b_deno_reg[1][7] , \b_deno_reg[1][7] , 
        \b_deno_reg[1][7] , \b_deno_reg[1][7] , \b_deno_reg[1][6] , 
        \b_deno_reg[1][5] , \b_deno_reg[1][4] , \b_deno_reg[1][3] , 
        \b_deno_reg[1][2] , \b_deno_reg[1][1] , \b_deno_reg[1][0] }), 
        .CONTROL1(N0), .CONTROL2(N1), .Z({N109, N108, N107, N106, N105, N104, 
        N103, N102, N101, N100, N99, N98, N97, N96, N95, N94}) );
  SELECT_OP C1243 ( .DATA1({\k_deno_reg[2][15] , \k_deno_reg[2][14] , 
        \k_deno_reg[2][13] , \k_deno_reg[2][12] , \k_deno_reg[2][11] , 
        \k_deno_reg[2][10] , \k_deno_reg[2][9] , \k_deno_reg[2][8] , 
        \k_deno_reg[2][7] , \k_deno_reg[2][6] , \k_deno_reg[2][5] , 
        \k_deno_reg[2][4] , \k_deno_reg[2][3] , \k_deno_reg[2][2] , 
        \k_deno_reg[2][1] , \k_deno_reg[2][0] }), .DATA2({\b_deno_reg[2][7] , 
        \b_deno_reg[2][7] , \b_deno_reg[2][7] , \b_deno_reg[2][7] , 
        \b_deno_reg[2][7] , \b_deno_reg[2][7] , \b_deno_reg[2][7] , 
        \b_deno_reg[2][7] , \b_deno_reg[2][7] , \b_deno_reg[2][6] , 
        \b_deno_reg[2][5] , \b_deno_reg[2][4] , \b_deno_reg[2][3] , 
        \b_deno_reg[2][2] , \b_deno_reg[2][1] , \b_deno_reg[2][0] }), 
        .CONTROL1(N0), .CONTROL2(N1), .Z({N125, N124, N123, N122, N121, N120, 
        N119, N118, N117, N116, N115, N114, N113, N112, N111, N110}) );
  SELECT_OP C1244 ( .DATA1({\k_deno_reg[3][15] , \k_deno_reg[3][14] , 
        \k_deno_reg[3][13] , \k_deno_reg[3][12] , \k_deno_reg[3][11] , 
        \k_deno_reg[3][10] , \k_deno_reg[3][9] , \k_deno_reg[3][8] , 
        \k_deno_reg[3][7] , \k_deno_reg[3][6] , \k_deno_reg[3][5] , 
        \k_deno_reg[3][4] , \k_deno_reg[3][3] , \k_deno_reg[3][2] , 
        \k_deno_reg[3][1] , \k_deno_reg[3][0] }), .DATA2({\b_deno_reg[3][7] , 
        \b_deno_reg[3][7] , \b_deno_reg[3][7] , \b_deno_reg[3][7] , 
        \b_deno_reg[3][7] , \b_deno_reg[3][7] , \b_deno_reg[3][7] , 
        \b_deno_reg[3][7] , \b_deno_reg[3][7] , \b_deno_reg[3][6] , 
        \b_deno_reg[3][5] , \b_deno_reg[3][4] , \b_deno_reg[3][3] , 
        \b_deno_reg[3][2] , \b_deno_reg[3][1] , \b_deno_reg[3][0] }), 
        .CONTROL1(N0), .CONTROL2(N1), .Z({N141, N140, N139, N138, N137, N136, 
        N135, N134, N133, N132, N131, N130, N129, N128, N127, N126}) );
  SELECT_OP C1245 ( .DATA1({N93, N92, N91, N90, N89, N88, N87, N86, N85, N84, 
        N83, N82, N81, N80, N79, N78}), .DATA2({N109, N108, N107, N106, N105, 
        N104, N103, N102, N101, N100, N99, N98, N97, N96, N95, N94}), .DATA3({
        N125, N124, N123, N122, N121, N120, N119, N118, N117, N116, N115, N114, 
        N113, N112, N111, N110}), .DATA4({N141, N140, N139, N138, N137, N136, 
        N135, N134, N133, N132, N131, N130, N129, N128, N127, N126}), 
        .CONTROL1(N2), .CONTROL2(N3), .CONTROL3(N4), .CONTROL4(N5), .Z(out) );
  GTECH_NOT I_1 ( .A(sel_x[1]), .Z(N70) );
  GTECH_NOT I_2 ( .A(sel_x[0]), .Z(N71) );
  GTECH_NOT I_3 ( .A(N73), .Z(N74) );
  GTECH_NOT I_4 ( .A(N75), .Z(N76) );
  GTECH_NOT I_5 ( .A(rst_n), .Z(N142) );
  GTECH_AND2 C1269 ( .A(N149), .B(en), .Z(N143) );
  GTECH_NOT I_6 ( .A(N143), .Z(N144) );
  GTECH_AND2 C1271 ( .A(en), .B(N144), .Z(N145) );
  GTECH_AND2 C1272 ( .A(sel_bk), .B(en), .Z(N146) );
  GTECH_NOT I_7 ( .A(N146), .Z(N147) );
  GTECH_AND2 C1274 ( .A(en), .B(N147), .Z(N148) );
endmodule


module int16add ( a, b, out );
  input [15:0] a;
  input [15:0] b;
  output [15:0] out;


  ADD_TC_OP add_15 ( .A(a), .B(b), .Z(out) );
endmodule

