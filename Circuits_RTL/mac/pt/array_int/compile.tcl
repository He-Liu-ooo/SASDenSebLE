set DESIGN_NAME "array_int"

set stdCell_path "/thu-bloor/common/ICdesign/libraries/TSMC/28nm/HPCPlus/tcbn28hpcplusbwp30p140_190a/TSMCHOME/digital/Front_End/timing_power_noise/NLDM/tcbn28hpcplusbwp30p140_180a"

lappend search_path $stdCell_path

set target_library "tcbn28hpcplusbwp30p140tt0p9v25c.db"

# add sram libs to additional_link_lib_files when using them

# set_app_var link_library "* $target_library $additional_link_lib_files $ synthetic_library"
set_app_var link_library "* $target_library "

# Designware
lappend synlib_wait_for_design_license "DesignWare-Foundation"

# Wire Load models
lappend link_library "/thu-bloor/common/ICdesign/libraries/TSMC/28nm/HPCPlus/tcbn28hpcplusbwp30p140_190a/TSMCHOME/digital/Front_End/timing_power_noise/NLDM/tcbn28hpcplusbwp30p140_180a/tcbn28hpcplusbwp30p140tt0p9v25c.db"

read_verilog /home/hel19/workspace/ICCAD2024/circuits/mac/syn/array_int/syn_rtl/array_int.mapped.v
current_design array_int
link

read_sdc /home/hel19/workspace/ICCAD2024/circuits/mac/syn/array_int/sdc/array_int.mapped.sdc

set power_enable_analysis TRUE

check_timing
update_timing

check_power
update_power
# report_power > /home/zhangsy/IC2023_TAPE_OUT/pt/my_chip/without_vcd.power.rpt 

set power_analysis_mode time_based

read_vcd /home/hel19/workspace/ICCAD2024/circuits/mac/rtl/test/array_int_qk.vcd -rtl -time {50 145} -strip_path tb_array_int/array_int_i
# report_switching_activity -list_not_annotated > /home/zhangsy/IC2023_TAPE_OUT/pt/my_chip/list_not_annotated.rpt
check_power
update_power
report_power > ./array_int_qk.rpt

