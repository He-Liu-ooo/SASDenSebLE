# NOTE: Shuyuan: This general don't use setting is according to TSMC 28nm standard library user guide
#       <RN_TCBN28HPCPLUSBWP30P140_190A.pdf> "Chapter 16 Don't use Recommendations"

# dont use boundary cells
set_dont_use [get_lib_cell tcbn28hpcplusbwp30p140tt0p9v25c/BOUNDARY*]
# dont use delay cells
set_dont_use [get_lib_cell tcbn28hpcplusbwp30p140tt0p9v25c/DEL*]
# dont use Tap cell
set_dont_use [get_lib_cell tcbn28hpcplusbwp30p140tt0p9v25c/TAPCELLBWP30P140]
# dont use clock cells 
# set_dont_use [get_lib_cell tcbn28hpcplusbwp30p140tt0p9v25c/*CK*]
# dont use filler cells and part of ECO cells
set_dont_use [get_lib_cell tcbn28hpcplusbwp30p140tt0p9v25c/*FILL*]
# dont use multi-voltage cells
# set_dont_use [get_lib_cell tcbn28hpcplusbwp30p140tt0p9v25c/ISO*]
# set_dont_use [get_lib_cell tcbn28hpcplusbwp30p140tt0p9v25c/LVL*]
# dont use ECO cells
set_dont_use [get_lib_cell tcbn28hpcplusbwp30p140tt0p9v25c/GA*]
set_dont_use [get_lib_cell tcbn28hpcplusbwp30p140tt0p9v25c/GBUFF*]
set_dont_use [get_lib_cell tcbn28hpcplusbwp30p140tt0p9v25c/GDC*]
set_dont_use [get_lib_cell tcbn28hpcplusbwp30p140tt0p9v25c/GDF*]
set_dont_use [get_lib_cell tcbn28hpcplusbwp30p140tt0p9v25c/GINV*]
set_dont_use [get_lib_cell tcbn28hpcplusbwp30p140tt0p9v25c/GMUX*]
set_dont_use [get_lib_cell tcbn28hpcplusbwp30p140tt0p9v25c/GND*]
set_dont_use [get_lib_cell tcbn28hpcplusbwp30p140tt0p9v25c/GNR*]
set_dont_use [get_lib_cell tcbn28hpcplusbwp30p140tt0p9v25c/GOA*]
set_dont_use [get_lib_cell tcbn28hpcplusbwp30p140tt0p9v25c/GOR*]
set_dont_use [get_lib_cell tcbn28hpcplusbwp30p140tt0p9v25c/GSDF*]
set_dont_use [get_lib_cell tcbn28hpcplusbwp30p140tt0p9v25c/GTIE*]
set_dont_use [get_lib_cell tcbn28hpcplusbwp30p140tt0p9v25c/GXNR*]
set_dont_use [get_lib_cell tcbn28hpcplusbwp30p140tt0p9v25c/GXOR*]

# set_dont_use {\
# tcbn28hpcplusbwp30p140tt0p9v25c/BOUNDARY*

