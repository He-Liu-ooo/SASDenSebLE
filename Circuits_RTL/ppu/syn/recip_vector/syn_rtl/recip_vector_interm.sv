/////////////////////////////////////////////////////////////
// Created by: Synopsys Design Compiler(R)
// Version   : P-2019.03-SP5-6
// Date      : Mon Apr 29 10:53:01 2024
/////////////////////////////////////////////////////////////


module recip_vector ( clk, rst_n, en, .a({\a[0][15] , \a[0][14] , \a[0][13] , 
        \a[0][12] , \a[0][11] , \a[0][10] , \a[0][9] , \a[0][8] , \a[0][7] , 
        \a[0][6] , \a[0][5] , \a[0][4] , \a[0][3] , \a[0][2] , \a[0][1] , 
        \a[0][0] , \a[1][15] , \a[1][14] , \a[1][13] , \a[1][12] , \a[1][11] , 
        \a[1][10] , \a[1][9] , \a[1][8] , \a[1][7] , \a[1][6] , \a[1][5] , 
        \a[1][4] , \a[1][3] , \a[1][2] , \a[1][1] , \a[1][0] , \a[2][15] , 
        \a[2][14] , \a[2][13] , \a[2][12] , \a[2][11] , \a[2][10] , \a[2][9] , 
        \a[2][8] , \a[2][7] , \a[2][6] , \a[2][5] , \a[2][4] , \a[2][3] , 
        \a[2][2] , \a[2][1] , \a[2][0] , \a[3][15] , \a[3][14] , \a[3][13] , 
        \a[3][12] , \a[3][11] , \a[3][10] , \a[3][9] , \a[3][8] , \a[3][7] , 
        \a[3][6] , \a[3][5] , \a[3][4] , \a[3][3] , \a[3][2] , \a[3][1] , 
        \a[3][0] , \a[4][15] , \a[4][14] , \a[4][13] , \a[4][12] , \a[4][11] , 
        \a[4][10] , \a[4][9] , \a[4][8] , \a[4][7] , \a[4][6] , \a[4][5] , 
        \a[4][4] , \a[4][3] , \a[4][2] , \a[4][1] , \a[4][0] , \a[5][15] , 
        \a[5][14] , \a[5][13] , \a[5][12] , \a[5][11] , \a[5][10] , \a[5][9] , 
        \a[5][8] , \a[5][7] , \a[5][6] , \a[5][5] , \a[5][4] , \a[5][3] , 
        \a[5][2] , \a[5][1] , \a[5][0] , \a[6][15] , \a[6][14] , \a[6][13] , 
        \a[6][12] , \a[6][11] , \a[6][10] , \a[6][9] , \a[6][8] , \a[6][7] , 
        \a[6][6] , \a[6][5] , \a[6][4] , \a[6][3] , \a[6][2] , \a[6][1] , 
        \a[6][0] , \a[7][15] , \a[7][14] , \a[7][13] , \a[7][12] , \a[7][11] , 
        \a[7][10] , \a[7][9] , \a[7][8] , \a[7][7] , \a[7][6] , \a[7][5] , 
        \a[7][4] , \a[7][3] , \a[7][2] , \a[7][1] , \a[7][0] , \a[8][15] , 
        \a[8][14] , \a[8][13] , \a[8][12] , \a[8][11] , \a[8][10] , \a[8][9] , 
        \a[8][8] , \a[8][7] , \a[8][6] , \a[8][5] , \a[8][4] , \a[8][3] , 
        \a[8][2] , \a[8][1] , \a[8][0] , \a[9][15] , \a[9][14] , \a[9][13] , 
        \a[9][12] , \a[9][11] , \a[9][10] , \a[9][9] , \a[9][8] , \a[9][7] , 
        \a[9][6] , \a[9][5] , \a[9][4] , \a[9][3] , \a[9][2] , \a[9][1] , 
        \a[9][0] , \a[10][15] , \a[10][14] , \a[10][13] , \a[10][12] , 
        \a[10][11] , \a[10][10] , \a[10][9] , \a[10][8] , \a[10][7] , 
        \a[10][6] , \a[10][5] , \a[10][4] , \a[10][3] , \a[10][2] , \a[10][1] , 
        \a[10][0] , \a[11][15] , \a[11][14] , \a[11][13] , \a[11][12] , 
        \a[11][11] , \a[11][10] , \a[11][9] , \a[11][8] , \a[11][7] , 
        \a[11][6] , \a[11][5] , \a[11][4] , \a[11][3] , \a[11][2] , \a[11][1] , 
        \a[11][0] , \a[12][15] , \a[12][14] , \a[12][13] , \a[12][12] , 
        \a[12][11] , \a[12][10] , \a[12][9] , \a[12][8] , \a[12][7] , 
        \a[12][6] , \a[12][5] , \a[12][4] , \a[12][3] , \a[12][2] , \a[12][1] , 
        \a[12][0] , \a[13][15] , \a[13][14] , \a[13][13] , \a[13][12] , 
        \a[13][11] , \a[13][10] , \a[13][9] , \a[13][8] , \a[13][7] , 
        \a[13][6] , \a[13][5] , \a[13][4] , \a[13][3] , \a[13][2] , \a[13][1] , 
        \a[13][0] , \a[14][15] , \a[14][14] , \a[14][13] , \a[14][12] , 
        \a[14][11] , \a[14][10] , \a[14][9] , \a[14][8] , \a[14][7] , 
        \a[14][6] , \a[14][5] , \a[14][4] , \a[14][3] , \a[14][2] , \a[14][1] , 
        \a[14][0] , \a[15][15] , \a[15][14] , \a[15][13] , \a[15][12] , 
        \a[15][11] , \a[15][10] , \a[15][9] , \a[15][8] , \a[15][7] , 
        \a[15][6] , \a[15][5] , \a[15][4] , \a[15][3] , \a[15][2] , \a[15][1] , 
        \a[15][0] }), .out({\out[0][15] , \out[0][14] , \out[0][13] , 
        \out[0][12] , \out[0][11] , \out[0][10] , \out[0][9] , \out[0][8] , 
        \out[0][7] , \out[0][6] , \out[0][5] , \out[0][4] , \out[0][3] , 
        \out[0][2] , \out[0][1] , \out[0][0] , \out[1][15] , \out[1][14] , 
        \out[1][13] , \out[1][12] , \out[1][11] , \out[1][10] , \out[1][9] , 
        \out[1][8] , \out[1][7] , \out[1][6] , \out[1][5] , \out[1][4] , 
        \out[1][3] , \out[1][2] , \out[1][1] , \out[1][0] , \out[2][15] , 
        \out[2][14] , \out[2][13] , \out[2][12] , \out[2][11] , \out[2][10] , 
        \out[2][9] , \out[2][8] , \out[2][7] , \out[2][6] , \out[2][5] , 
        \out[2][4] , \out[2][3] , \out[2][2] , \out[2][1] , \out[2][0] , 
        \out[3][15] , \out[3][14] , \out[3][13] , \out[3][12] , \out[3][11] , 
        \out[3][10] , \out[3][9] , \out[3][8] , \out[3][7] , \out[3][6] , 
        \out[3][5] , \out[3][4] , \out[3][3] , \out[3][2] , \out[3][1] , 
        \out[3][0] , \out[4][15] , \out[4][14] , \out[4][13] , \out[4][12] , 
        \out[4][11] , \out[4][10] , \out[4][9] , \out[4][8] , \out[4][7] , 
        \out[4][6] , \out[4][5] , \out[4][4] , \out[4][3] , \out[4][2] , 
        \out[4][1] , \out[4][0] , \out[5][15] , \out[5][14] , \out[5][13] , 
        \out[5][12] , \out[5][11] , \out[5][10] , \out[5][9] , \out[5][8] , 
        \out[5][7] , \out[5][6] , \out[5][5] , \out[5][4] , \out[5][3] , 
        \out[5][2] , \out[5][1] , \out[5][0] , \out[6][15] , \out[6][14] , 
        \out[6][13] , \out[6][12] , \out[6][11] , \out[6][10] , \out[6][9] , 
        \out[6][8] , \out[6][7] , \out[6][6] , \out[6][5] , \out[6][4] , 
        \out[6][3] , \out[6][2] , \out[6][1] , \out[6][0] , \out[7][15] , 
        \out[7][14] , \out[7][13] , \out[7][12] , \out[7][11] , \out[7][10] , 
        \out[7][9] , \out[7][8] , \out[7][7] , \out[7][6] , \out[7][5] , 
        \out[7][4] , \out[7][3] , \out[7][2] , \out[7][1] , \out[7][0] , 
        \out[8][15] , \out[8][14] , \out[8][13] , \out[8][12] , \out[8][11] , 
        \out[8][10] , \out[8][9] , \out[8][8] , \out[8][7] , \out[8][6] , 
        \out[8][5] , \out[8][4] , \out[8][3] , \out[8][2] , \out[8][1] , 
        \out[8][0] , \out[9][15] , \out[9][14] , \out[9][13] , \out[9][12] , 
        \out[9][11] , \out[9][10] , \out[9][9] , \out[9][8] , \out[9][7] , 
        \out[9][6] , \out[9][5] , \out[9][4] , \out[9][3] , \out[9][2] , 
        \out[9][1] , \out[9][0] , \out[10][15] , \out[10][14] , \out[10][13] , 
        \out[10][12] , \out[10][11] , \out[10][10] , \out[10][9] , 
        \out[10][8] , \out[10][7] , \out[10][6] , \out[10][5] , \out[10][4] , 
        \out[10][3] , \out[10][2] , \out[10][1] , \out[10][0] , \out[11][15] , 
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
        \out[15][0] }) );
  input clk, rst_n, en, \a[0][15] , \a[0][14] , \a[0][13] , \a[0][12] ,
         \a[0][11] , \a[0][10] , \a[0][9] , \a[0][8] , \a[0][7] , \a[0][6] ,
         \a[0][5] , \a[0][4] , \a[0][3] , \a[0][2] , \a[0][1] , \a[0][0] ,
         \a[1][15] , \a[1][14] , \a[1][13] , \a[1][12] , \a[1][11] ,
         \a[1][10] , \a[1][9] , \a[1][8] , \a[1][7] , \a[1][6] , \a[1][5] ,
         \a[1][4] , \a[1][3] , \a[1][2] , \a[1][1] , \a[1][0] , \a[2][15] ,
         \a[2][14] , \a[2][13] , \a[2][12] , \a[2][11] , \a[2][10] , \a[2][9] ,
         \a[2][8] , \a[2][7] , \a[2][6] , \a[2][5] , \a[2][4] , \a[2][3] ,
         \a[2][2] , \a[2][1] , \a[2][0] , \a[3][15] , \a[3][14] , \a[3][13] ,
         \a[3][12] , \a[3][11] , \a[3][10] , \a[3][9] , \a[3][8] , \a[3][7] ,
         \a[3][6] , \a[3][5] , \a[3][4] , \a[3][3] , \a[3][2] , \a[3][1] ,
         \a[3][0] , \a[4][15] , \a[4][14] , \a[4][13] , \a[4][12] , \a[4][11] ,
         \a[4][10] , \a[4][9] , \a[4][8] , \a[4][7] , \a[4][6] , \a[4][5] ,
         \a[4][4] , \a[4][3] , \a[4][2] , \a[4][1] , \a[4][0] , \a[5][15] ,
         \a[5][14] , \a[5][13] , \a[5][12] , \a[5][11] , \a[5][10] , \a[5][9] ,
         \a[5][8] , \a[5][7] , \a[5][6] , \a[5][5] , \a[5][4] , \a[5][3] ,
         \a[5][2] , \a[5][1] , \a[5][0] , \a[6][15] , \a[6][14] , \a[6][13] ,
         \a[6][12] , \a[6][11] , \a[6][10] , \a[6][9] , \a[6][8] , \a[6][7] ,
         \a[6][6] , \a[6][5] , \a[6][4] , \a[6][3] , \a[6][2] , \a[6][1] ,
         \a[6][0] , \a[7][15] , \a[7][14] , \a[7][13] , \a[7][12] , \a[7][11] ,
         \a[7][10] , \a[7][9] , \a[7][8] , \a[7][7] , \a[7][6] , \a[7][5] ,
         \a[7][4] , \a[7][3] , \a[7][2] , \a[7][1] , \a[7][0] , \a[8][15] ,
         \a[8][14] , \a[8][13] , \a[8][12] , \a[8][11] , \a[8][10] , \a[8][9] ,
         \a[8][8] , \a[8][7] , \a[8][6] , \a[8][5] , \a[8][4] , \a[8][3] ,
         \a[8][2] , \a[8][1] , \a[8][0] , \a[9][15] , \a[9][14] , \a[9][13] ,
         \a[9][12] , \a[9][11] , \a[9][10] , \a[9][9] , \a[9][8] , \a[9][7] ,
         \a[9][6] , \a[9][5] , \a[9][4] , \a[9][3] , \a[9][2] , \a[9][1] ,
         \a[9][0] , \a[10][15] , \a[10][14] , \a[10][13] , \a[10][12] ,
         \a[10][11] , \a[10][10] , \a[10][9] , \a[10][8] , \a[10][7] ,
         \a[10][6] , \a[10][5] , \a[10][4] , \a[10][3] , \a[10][2] ,
         \a[10][1] , \a[10][0] , \a[11][15] , \a[11][14] , \a[11][13] ,
         \a[11][12] , \a[11][11] , \a[11][10] , \a[11][9] , \a[11][8] ,
         \a[11][7] , \a[11][6] , \a[11][5] , \a[11][4] , \a[11][3] ,
         \a[11][2] , \a[11][1] , \a[11][0] , \a[12][15] , \a[12][14] ,
         \a[12][13] , \a[12][12] , \a[12][11] , \a[12][10] , \a[12][9] ,
         \a[12][8] , \a[12][7] , \a[12][6] , \a[12][5] , \a[12][4] ,
         \a[12][3] , \a[12][2] , \a[12][1] , \a[12][0] , \a[13][15] ,
         \a[13][14] , \a[13][13] , \a[13][12] , \a[13][11] , \a[13][10] ,
         \a[13][9] , \a[13][8] , \a[13][7] , \a[13][6] , \a[13][5] ,
         \a[13][4] , \a[13][3] , \a[13][2] , \a[13][1] , \a[13][0] ,
         \a[14][15] , \a[14][14] , \a[14][13] , \a[14][12] , \a[14][11] ,
         \a[14][10] , \a[14][9] , \a[14][8] , \a[14][7] , \a[14][6] ,
         \a[14][5] , \a[14][4] , \a[14][3] , \a[14][2] , \a[14][1] ,
         \a[14][0] , \a[15][15] , \a[15][14] , \a[15][13] , \a[15][12] ,
         \a[15][11] , \a[15][10] , \a[15][9] , \a[15][8] , \a[15][7] ,
         \a[15][6] , \a[15][5] , \a[15][4] , \a[15][3] , \a[15][2] ,
         \a[15][1] , \a[15][0] ;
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


  recip_wrap_a_width16 \recip[0].recip_wrap_i  ( .clk(clk), .rst_n(rst_n), 
        .en(en), .a({\a[0][15] , \a[0][14] , \a[0][13] , \a[0][12] , 
        \a[0][11] , \a[0][10] , \a[0][9] , \a[0][8] , \a[0][7] , \a[0][6] , 
        \a[0][5] , \a[0][4] , \a[0][3] , \a[0][2] , \a[0][1] , \a[0][0] }), 
        .out({\out[0][15] , \out[0][14] , \out[0][13] , \out[0][12] , 
        \out[0][11] , \out[0][10] , \out[0][9] , \out[0][8] , \out[0][7] , 
        \out[0][6] , \out[0][5] , \out[0][4] , \out[0][3] , \out[0][2] , 
        \out[0][1] , \out[0][0] }) );
  recip_wrap_a_width16 \recip[1].recip_wrap_i  ( .clk(clk), .rst_n(rst_n), 
        .en(en), .a({\a[1][15] , \a[1][14] , \a[1][13] , \a[1][12] , 
        \a[1][11] , \a[1][10] , \a[1][9] , \a[1][8] , \a[1][7] , \a[1][6] , 
        \a[1][5] , \a[1][4] , \a[1][3] , \a[1][2] , \a[1][1] , \a[1][0] }), 
        .out({\out[1][15] , \out[1][14] , \out[1][13] , \out[1][12] , 
        \out[1][11] , \out[1][10] , \out[1][9] , \out[1][8] , \out[1][7] , 
        \out[1][6] , \out[1][5] , \out[1][4] , \out[1][3] , \out[1][2] , 
        \out[1][1] , \out[1][0] }) );
  recip_wrap_a_width16 \recip[2].recip_wrap_i  ( .clk(clk), .rst_n(rst_n), 
        .en(en), .a({\a[2][15] , \a[2][14] , \a[2][13] , \a[2][12] , 
        \a[2][11] , \a[2][10] , \a[2][9] , \a[2][8] , \a[2][7] , \a[2][6] , 
        \a[2][5] , \a[2][4] , \a[2][3] , \a[2][2] , \a[2][1] , \a[2][0] }), 
        .out({\out[2][15] , \out[2][14] , \out[2][13] , \out[2][12] , 
        \out[2][11] , \out[2][10] , \out[2][9] , \out[2][8] , \out[2][7] , 
        \out[2][6] , \out[2][5] , \out[2][4] , \out[2][3] , \out[2][2] , 
        \out[2][1] , \out[2][0] }) );
  recip_wrap_a_width16 \recip[3].recip_wrap_i  ( .clk(clk), .rst_n(rst_n), 
        .en(en), .a({\a[3][15] , \a[3][14] , \a[3][13] , \a[3][12] , 
        \a[3][11] , \a[3][10] , \a[3][9] , \a[3][8] , \a[3][7] , \a[3][6] , 
        \a[3][5] , \a[3][4] , \a[3][3] , \a[3][2] , \a[3][1] , \a[3][0] }), 
        .out({\out[3][15] , \out[3][14] , \out[3][13] , \out[3][12] , 
        \out[3][11] , \out[3][10] , \out[3][9] , \out[3][8] , \out[3][7] , 
        \out[3][6] , \out[3][5] , \out[3][4] , \out[3][3] , \out[3][2] , 
        \out[3][1] , \out[3][0] }) );
  recip_wrap_a_width16 \recip[4].recip_wrap_i  ( .clk(clk), .rst_n(rst_n), 
        .en(en), .a({\a[4][15] , \a[4][14] , \a[4][13] , \a[4][12] , 
        \a[4][11] , \a[4][10] , \a[4][9] , \a[4][8] , \a[4][7] , \a[4][6] , 
        \a[4][5] , \a[4][4] , \a[4][3] , \a[4][2] , \a[4][1] , \a[4][0] }), 
        .out({\out[4][15] , \out[4][14] , \out[4][13] , \out[4][12] , 
        \out[4][11] , \out[4][10] , \out[4][9] , \out[4][8] , \out[4][7] , 
        \out[4][6] , \out[4][5] , \out[4][4] , \out[4][3] , \out[4][2] , 
        \out[4][1] , \out[4][0] }) );
  recip_wrap_a_width16 \recip[5].recip_wrap_i  ( .clk(clk), .rst_n(rst_n), 
        .en(en), .a({\a[5][15] , \a[5][14] , \a[5][13] , \a[5][12] , 
        \a[5][11] , \a[5][10] , \a[5][9] , \a[5][8] , \a[5][7] , \a[5][6] , 
        \a[5][5] , \a[5][4] , \a[5][3] , \a[5][2] , \a[5][1] , \a[5][0] }), 
        .out({\out[5][15] , \out[5][14] , \out[5][13] , \out[5][12] , 
        \out[5][11] , \out[5][10] , \out[5][9] , \out[5][8] , \out[5][7] , 
        \out[5][6] , \out[5][5] , \out[5][4] , \out[5][3] , \out[5][2] , 
        \out[5][1] , \out[5][0] }) );
  recip_wrap_a_width16 \recip[6].recip_wrap_i  ( .clk(clk), .rst_n(rst_n), 
        .en(en), .a({\a[6][15] , \a[6][14] , \a[6][13] , \a[6][12] , 
        \a[6][11] , \a[6][10] , \a[6][9] , \a[6][8] , \a[6][7] , \a[6][6] , 
        \a[6][5] , \a[6][4] , \a[6][3] , \a[6][2] , \a[6][1] , \a[6][0] }), 
        .out({\out[6][15] , \out[6][14] , \out[6][13] , \out[6][12] , 
        \out[6][11] , \out[6][10] , \out[6][9] , \out[6][8] , \out[6][7] , 
        \out[6][6] , \out[6][5] , \out[6][4] , \out[6][3] , \out[6][2] , 
        \out[6][1] , \out[6][0] }) );
  recip_wrap_a_width16 \recip[7].recip_wrap_i  ( .clk(clk), .rst_n(rst_n), 
        .en(en), .a({\a[7][15] , \a[7][14] , \a[7][13] , \a[7][12] , 
        \a[7][11] , \a[7][10] , \a[7][9] , \a[7][8] , \a[7][7] , \a[7][6] , 
        \a[7][5] , \a[7][4] , \a[7][3] , \a[7][2] , \a[7][1] , \a[7][0] }), 
        .out({\out[7][15] , \out[7][14] , \out[7][13] , \out[7][12] , 
        \out[7][11] , \out[7][10] , \out[7][9] , \out[7][8] , \out[7][7] , 
        \out[7][6] , \out[7][5] , \out[7][4] , \out[7][3] , \out[7][2] , 
        \out[7][1] , \out[7][0] }) );
  recip_wrap_a_width16 \recip[8].recip_wrap_i  ( .clk(clk), .rst_n(rst_n), 
        .en(en), .a({\a[8][15] , \a[8][14] , \a[8][13] , \a[8][12] , 
        \a[8][11] , \a[8][10] , \a[8][9] , \a[8][8] , \a[8][7] , \a[8][6] , 
        \a[8][5] , \a[8][4] , \a[8][3] , \a[8][2] , \a[8][1] , \a[8][0] }), 
        .out({\out[8][15] , \out[8][14] , \out[8][13] , \out[8][12] , 
        \out[8][11] , \out[8][10] , \out[8][9] , \out[8][8] , \out[8][7] , 
        \out[8][6] , \out[8][5] , \out[8][4] , \out[8][3] , \out[8][2] , 
        \out[8][1] , \out[8][0] }) );
  recip_wrap_a_width16 \recip[9].recip_wrap_i  ( .clk(clk), .rst_n(rst_n), 
        .en(en), .a({\a[9][15] , \a[9][14] , \a[9][13] , \a[9][12] , 
        \a[9][11] , \a[9][10] , \a[9][9] , \a[9][8] , \a[9][7] , \a[9][6] , 
        \a[9][5] , \a[9][4] , \a[9][3] , \a[9][2] , \a[9][1] , \a[9][0] }), 
        .out({\out[9][15] , \out[9][14] , \out[9][13] , \out[9][12] , 
        \out[9][11] , \out[9][10] , \out[9][9] , \out[9][8] , \out[9][7] , 
        \out[9][6] , \out[9][5] , \out[9][4] , \out[9][3] , \out[9][2] , 
        \out[9][1] , \out[9][0] }) );
  recip_wrap_a_width16 \recip[10].recip_wrap_i  ( .clk(clk), .rst_n(rst_n), 
        .en(en), .a({\a[10][15] , \a[10][14] , \a[10][13] , \a[10][12] , 
        \a[10][11] , \a[10][10] , \a[10][9] , \a[10][8] , \a[10][7] , 
        \a[10][6] , \a[10][5] , \a[10][4] , \a[10][3] , \a[10][2] , \a[10][1] , 
        \a[10][0] }), .out({\out[10][15] , \out[10][14] , \out[10][13] , 
        \out[10][12] , \out[10][11] , \out[10][10] , \out[10][9] , 
        \out[10][8] , \out[10][7] , \out[10][6] , \out[10][5] , \out[10][4] , 
        \out[10][3] , \out[10][2] , \out[10][1] , \out[10][0] }) );
  recip_wrap_a_width16 \recip[11].recip_wrap_i  ( .clk(clk), .rst_n(rst_n), 
        .en(en), .a({\a[11][15] , \a[11][14] , \a[11][13] , \a[11][12] , 
        \a[11][11] , \a[11][10] , \a[11][9] , \a[11][8] , \a[11][7] , 
        \a[11][6] , \a[11][5] , \a[11][4] , \a[11][3] , \a[11][2] , \a[11][1] , 
        \a[11][0] }), .out({\out[11][15] , \out[11][14] , \out[11][13] , 
        \out[11][12] , \out[11][11] , \out[11][10] , \out[11][9] , 
        \out[11][8] , \out[11][7] , \out[11][6] , \out[11][5] , \out[11][4] , 
        \out[11][3] , \out[11][2] , \out[11][1] , \out[11][0] }) );
  recip_wrap_a_width16 \recip[12].recip_wrap_i  ( .clk(clk), .rst_n(rst_n), 
        .en(en), .a({\a[12][15] , \a[12][14] , \a[12][13] , \a[12][12] , 
        \a[12][11] , \a[12][10] , \a[12][9] , \a[12][8] , \a[12][7] , 
        \a[12][6] , \a[12][5] , \a[12][4] , \a[12][3] , \a[12][2] , \a[12][1] , 
        \a[12][0] }), .out({\out[12][15] , \out[12][14] , \out[12][13] , 
        \out[12][12] , \out[12][11] , \out[12][10] , \out[12][9] , 
        \out[12][8] , \out[12][7] , \out[12][6] , \out[12][5] , \out[12][4] , 
        \out[12][3] , \out[12][2] , \out[12][1] , \out[12][0] }) );
  recip_wrap_a_width16 \recip[13].recip_wrap_i  ( .clk(clk), .rst_n(rst_n), 
        .en(en), .a({\a[13][15] , \a[13][14] , \a[13][13] , \a[13][12] , 
        \a[13][11] , \a[13][10] , \a[13][9] , \a[13][8] , \a[13][7] , 
        \a[13][6] , \a[13][5] , \a[13][4] , \a[13][3] , \a[13][2] , \a[13][1] , 
        \a[13][0] }), .out({\out[13][15] , \out[13][14] , \out[13][13] , 
        \out[13][12] , \out[13][11] , \out[13][10] , \out[13][9] , 
        \out[13][8] , \out[13][7] , \out[13][6] , \out[13][5] , \out[13][4] , 
        \out[13][3] , \out[13][2] , \out[13][1] , \out[13][0] }) );
  recip_wrap_a_width16 \recip[14].recip_wrap_i  ( .clk(clk), .rst_n(rst_n), 
        .en(en), .a({\a[14][15] , \a[14][14] , \a[14][13] , \a[14][12] , 
        \a[14][11] , \a[14][10] , \a[14][9] , \a[14][8] , \a[14][7] , 
        \a[14][6] , \a[14][5] , \a[14][4] , \a[14][3] , \a[14][2] , \a[14][1] , 
        \a[14][0] }), .out({\out[14][15] , \out[14][14] , \out[14][13] , 
        \out[14][12] , \out[14][11] , \out[14][10] , \out[14][9] , 
        \out[14][8] , \out[14][7] , \out[14][6] , \out[14][5] , \out[14][4] , 
        \out[14][3] , \out[14][2] , \out[14][1] , \out[14][0] }) );
  recip_wrap_a_width16 \recip[15].recip_wrap_i  ( .clk(clk), .rst_n(rst_n), 
        .en(en), .a({\a[15][15] , \a[15][14] , \a[15][13] , \a[15][12] , 
        \a[15][11] , \a[15][10] , \a[15][9] , \a[15][8] , \a[15][7] , 
        \a[15][6] , \a[15][5] , \a[15][4] , \a[15][3] , \a[15][2] , \a[15][1] , 
        \a[15][0] }), .out({\out[15][15] , \out[15][14] , \out[15][13] , 
        \out[15][12] , \out[15][11] , \out[15][10] , \out[15][9] , 
        \out[15][8] , \out[15][7] , \out[15][6] , \out[15][5] , \out[15][4] , 
        \out[15][3] , \out[15][2] , \out[15][1] , \out[15][0] }) );
endmodule


module recip_wrap_a_width16 ( clk, rst_n, en, a, out );
  input [15:0] a;
  output [15:0] out;
  input clk, rst_n, en;
  wire   dummy, N0;
  wire   [15:0] a_reg;
  wire   [15:0] recip_out;

  recip_a_width16 recip_i ( .inst_a(a_reg), .b_inst(recip_out), .t_inst(dummy)
         );
  \**SEQGEN**  \recip_reg_reg[15]  ( .clear(N0), .preset(1'b0), .next_state(
        recip_out[15]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[15]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \recip_reg_reg[14]  ( .clear(N0), .preset(1'b0), .next_state(
        recip_out[14]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[14]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \recip_reg_reg[13]  ( .clear(N0), .preset(1'b0), .next_state(
        recip_out[13]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[13]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \recip_reg_reg[12]  ( .clear(N0), .preset(1'b0), .next_state(
        recip_out[12]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[12]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \recip_reg_reg[11]  ( .clear(N0), .preset(1'b0), .next_state(
        recip_out[11]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[11]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \recip_reg_reg[10]  ( .clear(N0), .preset(1'b0), .next_state(
        recip_out[10]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[10]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \recip_reg_reg[9]  ( .clear(N0), .preset(1'b0), .next_state(
        recip_out[9]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[9]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \recip_reg_reg[8]  ( .clear(N0), .preset(1'b0), .next_state(
        recip_out[8]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[8]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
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
  GTECH_NOT I_0 ( .A(rst_n), .Z(N0) );
endmodule


module recip_a_width16 ( inst_a, b_inst, t_inst );
  input [15:0] inst_a;
  output [15:0] b_inst;
  output t_inst;


  DW_inv_sqrt U1 ( .a(inst_a), .b(b_inst), .t(t_inst) );
endmodule

