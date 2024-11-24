################################################################################
# Define rtl search paths
################################################################################
# Network on Chip (NOC)
append RTL_SEARCH_PATHS "/home/hel19/workspace/ICCAD2024/circuits/sparse_engine/rtl/"
# append RTL_SEARCH_PATHS " /home/zhangsy/IC2023_CHIP_RTL/ISSCC24/src/..."

################################################################################
# Define rtl files
################################################################################
# Network on Chip (NOC)
append RTL_SOURCE_FILES " add_mul_acc_vector.sv"
append RTL_SOURCE_FILES " add_mul_acc_wrap.sv"
append RTL_SOURCE_FILES " int8add.sv"
append RTL_SOURCE_FILES " int24add.sv"
append RTL_SOURCE_FILES " int8mul.sv"
