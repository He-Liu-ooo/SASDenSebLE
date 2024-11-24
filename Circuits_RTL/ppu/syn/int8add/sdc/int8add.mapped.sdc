###################################################################

# Created by write_sdc on Wed May 1 18:02:55 2024

###################################################################
set sdc_version 2.1

set_units -time ns -resistance kOhm -capacitance pF -voltage V -current mA
create_clock -name ext_clk_virt  -period 1.25  -waveform {0 0.625}
set_input_delay -clock ext_clk_virt  0  [get_ports {a[7]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {a[6]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {a[5]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {a[4]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {a[3]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {a[2]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {a[1]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {a[0]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {b[7]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {b[6]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {b[5]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {b[4]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {b[3]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {b[2]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {b[1]}]
set_input_delay -clock ext_clk_virt  0  [get_ports {b[0]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {out[7]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {out[6]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {out[5]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {out[4]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {out[3]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {out[2]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {out[1]}]
set_output_delay -clock ext_clk_virt  0  [get_ports {out[0]}]
