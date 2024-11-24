#****SAIF-******************************************************************
# Set the design paths
#**********************************************************************
set DESIGN_NAME "int32sel_mul_vector"
set HIER_DESIGNS ""
source -echo -verbose rtl_source_files.tcl

set netList_path "../syn_rtl"
set sdc_path "../sdc"
set log_path "../report"

lappend search_path $RTL_SEARCH_PATHS

#foreach design $(HIER_DESIGNS) {
#     lappend search_path /home/zhangsy/...
#}

################################################################################
# environment setup
###############################################################################
source setup_env.tcl

################################################################################
# library setup
################################################################################
set stdCell_path "/thu-bloor/common/ICdesign/libraries/TSMC/28nm/HPCPlus/tcbn28hpcplusbwp30p140_190a/TSMCHOME/digital/Front_End/timing_power_noise/NLDM/tcbn28hpcplusbwp30p140_180a"
# set sram_sp_1024x32_path 
# set sram_sp_4096x128_path 
# set sram_dp_128x128_path 
# set pad_path 
# set cima_path

lappend search_path $stdCell_path
# lappend search_path $sram_sp_1024x32_path
# lappend search_path $sram_sp_4096x128_path
# lappend search_path $sram_dp_128x128_path
# lappend search_path $pad_path
# lappend search_path $cima_path

set_app_var target_library "tcbn28hpcplusbwp30p140tt0p9v25c.db"

set_app_var synthetic_library "dw_foundation.sldb"

# set additional_link_lib_files 
# add sram libs to additional_link_lib_files when using them

# set_app_var link_library "* $target_library $additional_link_lib_files $ synthetic_library"
set_app_var link_library "* $target_library $synthetic_library"

# Designware
lappend synlib_wait_for_design_license "DesignWare-Foundation"

# Wire Load models
# lappend link_library "/thu-bloor/common/"

# Cells dont use
source -echo -verbose cell_dont_use.tcl

################################################################################
# read RTL
################################################################################
set_app_var hdlin_enable_hier_map true

analyze -format sverilog ${RTL_SOURCE_FILES}

elaborate ${DESIGN_NAME}

foreach design ${HIER_DESIGNS} {
    if {[filter [get_designs -quiet *] "@hdl_template == $design"] != ""} {
        remove_design -hierarchy [filter [get_designs -quiet *] "@hdl_template == $design"]
    }
}

write -f verilog -hier -output "${netList_path}/${DESIGN_NAME}_interm.sv"

# foreach design ${HIER_DESIGNS} {
#     # read_verilog ${design}.mapped.v
#     read_ddc ${design}.mapped.doc
#}

set_verification_top

set_app_var link_portname_allow_period_to_match_underscore true
set_app_var link_portname_allow_square_bracket_to_match_underscore true

# Set the name of the report file
set rpt_file "${DESIGN_NAME}.rpt"

################################################################################
# Link designs
################################################################################
current_design ${DESIGN_NAME}
link

list_designs -show_file

################################################################################
# Don't optimize ${HIER_DESIGNS}
################################################################################
if {${HIER_DESIGNS} != ""} {
 set_dont_touch [get_designs ${HER_DESIGNS}]

 set_boundary_optimization ${HIER_DESIGNS} false
 set_app_var compilel_preserve_subdesign_interfaces true
 set_app_var compile_enable_constant_propagation_with_no_boundary_opt false
}

################################################################################
# Timing and physical constraints
################################################################################
source -echo -verbose ${DESIGN_NAME}.constraints.tcl

identify_clock_gating
report_clock_gating -multi_stage -nosplit > ${log_path}/${DESIGN_NAME}.instaniated_clock_gates.rpt
# set_perserver_clock_gate [get_cells -hierarchical -filter "@ref_name =~ POSTING*"]

set_fix_multiple_port_nets -all -buffer_constants

check_design

uniquify

################################################################################
# compile setup
################################################################################

source setup_compile.tcl

# disable register merging
set_app_var compile_enable_register_merging false
print_variable_group compile

set_host_options -max_cores 16

################################################################################
# compile
################################################################################

compile_ultra -no_autoungroup -no_seq_output_inversion -gate_clock

set_app_var uniquify_naming_style "${DESIGN_NAME}_%s_%d"
uniquify -force

change_names -rules verilog -hier

################################################################################
# generate constraints file
################################################################################

# write_sdc "${sdc_path}/${DESIGN_NAME}.sdc" -version 1.7
write_sdc -nosplit ${sdc_path}/${DESIGN_NAME}.mapped.sdc

update_timing

################################################################################
# generate reports
################################################################################

report_clock_gating -multi_stage -nosplit > ${log_path}/${DESIGN_NAME}.instaniated_clock_gates.rpt
source report.tcl

################################################################################
# generate output netlist
################################################################################

# Hongyang: do not remove design for the initial DC run
# remove_design -hierarchy [get_designs -quiet ${HIER_DESIGNS}]

write -f verilog -hier -output "${netList_path}/${DESIGN_NAME}.mapped.v"
write -f ddc -hier -output "${netList_path}/${DESIGN_NAME}.mapped.ddc"

report_timing_requirements

# Hongyang: Create block abstraction for future synthesis 
# create_block_abstraction
# write -f ddc -hier -output "${netList_path}/${DESIGN_NAME}.abstract.ddc"

exit











































 
