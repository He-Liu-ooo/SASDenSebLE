set DESIGN_NAME "add_mul_acc_vector"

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

read_verilog /home/hel19/workspace/ICCAD2024/circuits/sparse_engine/syn/add_mul_acc_vector/syn_rtl/add_mul_acc_vector.mapped.v
current_design add_mul_acc_vector
link

read_sdc /home/hel19/workspace/ICCAD2024/circuits/sparse_engine/syn/add_mul_acc_vector/sdc/add_mul_acc_vector.mapped.sdc

set power_enable_analysis TRUE

check_timing
update_timing

check_power
update_power
# report_power > /home/zhangsy/IC2023_TAPE_OUT/pt/my_chip/without_vcd.power.rpt 

set power_analysis_mode time_based

read_vcd /home/hel19/workspace/ICCAD2024/circuits/sparse_engine/rtl/test/add_mul_acc_vector.vcd -rtl -time {50 115} -strip_path tb_add_mul_acc_vector/add_mul_acc_vector_i
# report_switching_activity -list_not_annotated > /home/zhangsy/IC2023_TAPE_OUT/pt/my_chip/list_not_annotated.rpt
check_power
update_power
report_power > ./add_mul_acc_vector.rpt

