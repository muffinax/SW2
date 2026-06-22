vlib modelsim_lib/work
vlib modelsim_lib/msim

vlib modelsim_lib/msim/xpm
vlib modelsim_lib/msim/xil_defaultlib

vmap xpm modelsim_lib/msim/xpm
vmap xil_defaultlib modelsim_lib/msim/xil_defaultlib

vlog -work xpm  -incr -mfcu  -sv "+incdir+../../../../SW2.gen/sources_1/bd/design_1/ipshared/a9be" "+incdir+../../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" \
"C:/Xilinx/2025.1/Vivado/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \

vcom -work xpm  -93  \
"C:/Xilinx/2025.1/Vivado/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work xil_defaultlib  -incr -mfcu  "+incdir+../../../../SW2.gen/sources_1/bd/design_1/ipshared/a9be" "+incdir+../../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" \
"../../../bd/design_1/ip/design_1_clk_wiz_0_0/design_1_clk_wiz_0_0_clk_wiz.v" \
"../../../bd/design_1/ip/design_1_clk_wiz_0_0/design_1_clk_wiz_0_0.v" \

vcom -work xil_defaultlib  -93  \
"../../../bd/design_1/ipshared/ee0a/HDMI_TX_wrap.vhd" \
"../../../bd/design_1/ip/design_1_HDMI_TX_0_0/sim/design_1_HDMI_TX_0_0.vhd" \

vlog -work xil_defaultlib  -incr -mfcu  "+incdir+../../../../SW2.gen/sources_1/bd/design_1/ipshared/a9be" "+incdir+../../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" \
"../../../bd/design_1/ip/design_1_VideoTiming_0_0/sim/design_1_VideoTiming_0_0.v" \
"../../../bd/design_1/ip/design_1_ImgGen_0_0/sim/design_1_ImgGen_0_0.v" \

vcom -work xil_defaultlib  -93  \
"../../../bd/design_1/ipshared/2266/RotaryEnc_wrap.vhd" \
"../../../bd/design_1/ip/design_1_RotaryEnc_0_0/sim/design_1_RotaryEnc_0_0.vhd" \

vlog -work xil_defaultlib  -incr -mfcu  "+incdir+../../../../SW2.gen/sources_1/bd/design_1/ipshared/a9be" "+incdir+../../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" \
"../../../bd/design_1/ip/design_1_angle_encoder_1_0/sim/design_1_angle_encoder_1_0.v" \
"../../../bd/design_1/ip/design_1_EnemyController_0_0/sim/design_1_EnemyController_0_0.v" \
"../../../bd/design_1/ip/design_1_TickGenerator_0_0/sim/design_1_TickGenerator_0_0.v" \
"../../../bd/design_1/ip/design_1_GameController_0_0/sim/design_1_GameController_0_0.v" \
"../../../bd/design_1/sim/design_1.v" \

vlog -work xil_defaultlib \
"glbl.v"

