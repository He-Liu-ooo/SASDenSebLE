###################################################################

# Created by write_sdc on Tue Apr 30 21:58:16 2024

###################################################################
set sdc_version 2.1

set_units -time ns -resistance kOhm -capacitance pF -voltage V -current mA
create_clock -name ext_clk_virt  -period 1.25  -waveform {0 0.625}
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[15]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[14]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[13]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[12]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[11]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[10]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[9]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[8]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[7]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[6]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[5]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[4]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[3]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[2]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[1]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[0]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[15]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[14]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[13]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[12]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[11]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[10]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[9]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[8]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[7]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[6]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[5]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[4]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[3]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[2]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[1]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[0]}]
set_output_delay -clock ext_clk_virt  0  [get_ports t_inst]
