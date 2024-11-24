################################################################################
# Define rtl search paths
################################################################################
# Network on Chip (NOC)
append RTL_SEARCH_PATHS "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/"
# append RTL_SEARCH_PATHS " /home/zhangsy/IC2023_CHIP_RTL/ISSCC24/src/..."

################################################################################
# Define rtl files
################################################################################
# Network on Chip (NOC)
append RTL_SOURCE_FILES " int32sel_mul_vector.sv"
append RTL_SOURCE_FILES " int32sel_mul_wrap.sv"
append RTL_SOURCE_FILES " int32sel_mul.sv"
append RTL_SOURCE_FILES " int32mul.sv"