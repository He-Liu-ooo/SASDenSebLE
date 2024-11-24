###################################################################

# Created by write_sdc on Fri May 3 19:20:40 2024

###################################################################
set sdc_version 2.1

set_units -time ns -resistance kOhm -capacitance pF -voltage V -current mA
create_clock [get_ports clk]  -name clk1  -period 1.25  -waveform {0 0.625}
set_false_path   -from [get_ports rst_n]
set_input_delay -clock clk1  0  [get_ports rst_n]
set_input_delay -clock clk1  0  [get_ports en]
set_input_delay -clock clk1  0  [get_ports {a[7]}]
set_input_delay -clock clk1  0  [get_ports {a[6]}]
set_input_delay -clock clk1  0  [get_ports {a[5]}]
set_input_delay -clock clk1  0  [get_ports {a[4]}]
set_input_delay -clock clk1  0  [get_ports {a[3]}]
set_input_delay -clock clk1  0  [get_ports {a[2]}]
set_input_delay -clock clk1  0  [get_ports {a[1]}]
set_input_delay -clock clk1  0  [get_ports {a[0]}]
set_output_delay -clock clk1  0  [get_ports {out[7]}]
set_output_delay -clock clk1  0  [get_ports {out[6]}]
set_output_delay -clock clk1  0  [get_ports {out[5]}]
set_output_delay -clock clk1  0  [get_ports {out[4]}]
set_output_delay -clock clk1  0  [get_ports {out[3]}]
set_output_delay -clock clk1  0  [get_ports {out[2]}]
set_output_delay -clock clk1  0  [get_ports {out[1]}]
set_output_delay -clock clk1  0  [get_ports {out[0]}]
