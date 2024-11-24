set DESIGN_NAME "adder_tree_vector"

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

read_verilog /home/hel19/workspace/ICCAD2024/circuits/mac/syn/adder_tree_vector/syn_rtl/adder_tree_vector.mapped.v
current_design adder_tree_vector
link

read_sdc /home/hel19/workspace/ICCAD2024/circuits/mac/syn/adder_tree_vector/sdc/adder_tree_vector.mapped.sdc

set power_enable_analysis TRUE

check_timing
update_timing

check_power
update_power
# report_power > /home/zhangsy/IC2023_TAPE_OUT/pt/my_chip/without_vcd.power.rpt 

set power_analysis_mode time_based

read_vcd /home/hel19/workspace/ICCAD2024/circuits/mac/rtl/test/adder_tree_vector.vcd -rtl -time {50 145} -strip_path tb_adder_tree_vector/adder_tree_vector_i
# report_switching_activity -list_not_annotated > /home/zhangsy/IC2023_TAPE_OUT/pt/my_chip/list_not_annotated.rpt
check_power
update_power
report_power > ./adder_tree_vector.rpt

