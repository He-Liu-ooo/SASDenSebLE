################################################################################
# Define rtl search paths
################################################################################
# Network on Chip (NOC)
append RTL_SEARCH_PATHS "/home/hel19/workspace/ICCAD2024/circuits/mac/rtl/"
# append RTL_SEARCH_PATHS " /home/zhangsy/IC2023_CHIP_RTL/ISSCC24/src/..."

################################################################################
# Define rtl files
################################################################################
# Network on Chip (NOC)
append RTL_SOURCE_FILES " array.sv"
append RTL_SOURCE_FILES " vector.sv"
append RTL_SOURCE_FILES " pe_wrap.sv"
append RTL_SOURCE_FILES " pe_core.sv"
append RTL_SOURCE_FILES " mul.sv"
