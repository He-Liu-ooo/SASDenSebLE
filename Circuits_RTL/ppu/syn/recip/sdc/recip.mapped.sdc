###################################################################

# Created by write_sdc on Tue Apr 30 21:56:44 2024

###################################################################
set sdc_version 2.1

set_units -time ns -resistance kOhm -capacitance pF -voltage V -current mA
create_clock -name ext_clk_virt  -period 1.25  -waveform {0 0.625}
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[7]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[6]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[5]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[4]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[3]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[2]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[1]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {inst_a[0]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[7]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[6]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[5]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[4]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[3]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[2]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[1]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {b_inst[0]}]
set_output_delay -clock ext_clk_virt  0  [get_ports t_inst]
