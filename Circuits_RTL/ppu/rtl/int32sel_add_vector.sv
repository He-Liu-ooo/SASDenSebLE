//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/4/2024
// Note:   Vector for 16 x INT32 adder with MUX
// Update: 
//////////////////////////////////////////////////

module int32sel_add_vector
#(parameter WIDTH = 24)
(
    // control signals
    input  logic 	         clk,
    input  logic	         rst_n,
    input  logic 	         en,
    input  logic unsigned [2:0]  sel,
    
    // data signals
    input  logic signed   [WIDTH-1:0] all_deno1 [0:15],
    input  logic signed   [WIDTH-1:0] all_deno12 [0:15],
    input  logic signed   [WIDTH-1:0] all_dense_nume [0:15],
    input  logic signed   [23:0] sparse_nume1 [0:15],
    input  logic signed   [WIDTH-1:0] dense_nume1 [0:15],
    input  logic signed   [WIDTH-1:0] dense_deno1 [0:15],
	
    input  logic signed   [WIDTH-1:0] all_deno2 [0:15],
    input  logic signed   [WIDTH-1:0] all_deno3 [0:15],
    input  logic signed   [WIDTH-1:0] all_sparse_nume [0:15],
    input  logic signed   [23:0] sparse_nume2 [0:15],
    input  logic signed   [WIDTH-1:0] dense_nume2 [0:15],
    input  logic signed   [WIDTH-1:0] dense_deno2 [0:15],
    
    output logic signed   [WIDTH-1:0] out [0:15]
);

genvar sel_add_i;
generate 
        for (sel_add_i = 0; sel_add_i < 16; sel_add_i = sel_add_i + 1) begin: sel_add
                int32sel_add_wrap #(WIDTH)
                int32sel_add_wrap_i
                (
                        .clk	        (clk),
                        .rst_n	        (rst_n),
                        .en             (en),
                        .sel            (sel),
                        .all_deno1      (all_deno1[sel_add_i]),
                        .all_deno12     (all_deno12[sel_add_i]),
                        .all_dense_nume (all_dense_nume[sel_add_i]),
                        .sparse_nume1   (sparse_nume1[sel_add_i]),
                        .dense_nume1    (dense_nume1[sel_add_i]),
                        .dense_deno1    (dense_deno1[sel_add_i]),

                        .all_deno2      (all_deno2[sel_add_i]),
                        .all_deno3      (all_deno3[sel_add_i]),
                        .all_sparse_nume(all_sparse_nume[sel_add_i]),
                        .sparse_nume2   (sparse_nume2[sel_add_i]),
                        .dense_nume2    (dense_nume2[sel_add_i]),
                        .dense_deno2    (dense_deno2[sel_add_i]),
                        .out	        (out[sel_add_i])
                );
        end
endgenerate

endmodule