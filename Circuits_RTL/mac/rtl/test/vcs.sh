#!/bin/bash

# clean
rm -rf DVEfiles
rm -rf csrc
rm -rf simv*
rm *.log
rm *.vcd
rm *.vpd
rm ucli.key

# compile
# vcs -f filelist -full64 +v2k +notimingcheck -Mupdate -sverilog +incdir+/home/shuyuan-19/sim_ver -debug_access+all -debug_region+cell -kdb
vcs -f filelist -full64 +v2k +notimingcheck -Mupdate -sverilog -debug_access+all -debug_region+cell -kdb
