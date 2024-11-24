# generate clocks

#create_clock -name clk1 -period 10 -waveform {0 5} clk_p

#set_input_delay 2.5 -clock clk1 -max [all_inputs]
#set_input_delay 1 -clock clk1 -min [all_inputs]

#set_output_delay 2.5 -clock clk1 [all_outputs]

set T_CLKV_PER   1.25
# set T_CLKV_PER   2.5
set T_CLKV_RISE  0
set T_CLKV_FALL  [expr $T_CLKV_PER/2]

# create_clock -name clk1 -period $T_CLKV_PER -waveform [list $T_CLKV_RISE $T_CLKV_FALL] clk 
create_clock -period $T_CLKV_PER -name ext_clk_virt

set_input_delay 0 -clock ext_clk_virt -max [all_inputs]
set_input_delay 0 -clock ext_clk_virt -min [all_inputs]
set_output_delay 0 -clock ext_clk_virt [all_outputs]

# remove_input_delay -clock clk1 clk
# set_false_path -from rst_n
