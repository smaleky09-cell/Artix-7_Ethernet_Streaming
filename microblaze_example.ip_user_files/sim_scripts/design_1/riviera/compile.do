transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib riviera/xpm
vlib riviera/microblaze_v11_0_16
vlib riviera/xil_defaultlib
vlib riviera/axi_lite_ipif_v3_0_4
vlib riviera/axi_timer_v2_0_37
vlib riviera/lmb_v10_v3_0_16
vlib riviera/lmb_bram_if_cntlr_v4_0_27
vlib riviera/blk_mem_gen_v8_4_12
vlib riviera/mdm_v3_2_29
vlib riviera/proc_sys_reset_v5_0_17
vlib riviera/generic_baseblocks_v2_1_2
vlib riviera/axi_infrastructure_v1_1_0
vlib riviera/axi_register_slice_v2_1_36
vlib riviera/fifo_generator_v13_2_14
vlib riviera/axi_data_fifo_v2_1_36
vlib riviera/axi_crossbar_v2_1_38
vlib riviera/interrupt_control_v3_1_5
vlib riviera/axi_gpio_v2_0_37
vlib riviera/axi_protocol_converter_v2_1_37
vlib riviera/axi_clock_converter_v2_1_35
vlib riviera/axi_dwidth_converter_v2_1_37
vlib riviera/axi_uartlite_v2_0_39
vlib riviera/axi_intc_v4_1_22
vlib riviera/axi_datamover_v5_1_37
vlib riviera/axi_sg_v4_1_21
vlib riviera/axi_dma_v7_1_37
vlib riviera/xlconcat_v2_1_7
vlib riviera/axi_ethernet_buffer_v2_0_26
vlib riviera/xbip_utils_v3_0_15
vlib riviera/mult_gen_v12_0_24
vlib riviera/tri_mode_ethernet_mac_v9_0_39
vlib riviera/c_reg_fd_v12_0_11
vlib riviera/c_shift_ram_v12_0_20
vlib riviera/xbip_dsp48_wrapper_v3_0_7
vlib riviera/xbip_pipe_v3_0_11
vlib riviera/c_addsub_v12_0_21
vlib riviera/c_counter_binary_v12_0_22
vlib riviera/util_vector_logic_v2_0_5

vmap xpm riviera/xpm
vmap microblaze_v11_0_16 riviera/microblaze_v11_0_16
vmap xil_defaultlib riviera/xil_defaultlib
vmap axi_lite_ipif_v3_0_4 riviera/axi_lite_ipif_v3_0_4
vmap axi_timer_v2_0_37 riviera/axi_timer_v2_0_37
vmap lmb_v10_v3_0_16 riviera/lmb_v10_v3_0_16
vmap lmb_bram_if_cntlr_v4_0_27 riviera/lmb_bram_if_cntlr_v4_0_27
vmap blk_mem_gen_v8_4_12 riviera/blk_mem_gen_v8_4_12
vmap mdm_v3_2_29 riviera/mdm_v3_2_29
vmap proc_sys_reset_v5_0_17 riviera/proc_sys_reset_v5_0_17
vmap generic_baseblocks_v2_1_2 riviera/generic_baseblocks_v2_1_2
vmap axi_infrastructure_v1_1_0 riviera/axi_infrastructure_v1_1_0
vmap axi_register_slice_v2_1_36 riviera/axi_register_slice_v2_1_36
vmap fifo_generator_v13_2_14 riviera/fifo_generator_v13_2_14
vmap axi_data_fifo_v2_1_36 riviera/axi_data_fifo_v2_1_36
vmap axi_crossbar_v2_1_38 riviera/axi_crossbar_v2_1_38
vmap interrupt_control_v3_1_5 riviera/interrupt_control_v3_1_5
vmap axi_gpio_v2_0_37 riviera/axi_gpio_v2_0_37
vmap axi_protocol_converter_v2_1_37 riviera/axi_protocol_converter_v2_1_37
vmap axi_clock_converter_v2_1_35 riviera/axi_clock_converter_v2_1_35
vmap axi_dwidth_converter_v2_1_37 riviera/axi_dwidth_converter_v2_1_37
vmap axi_uartlite_v2_0_39 riviera/axi_uartlite_v2_0_39
vmap axi_intc_v4_1_22 riviera/axi_intc_v4_1_22
vmap axi_datamover_v5_1_37 riviera/axi_datamover_v5_1_37
vmap axi_sg_v4_1_21 riviera/axi_sg_v4_1_21
vmap axi_dma_v7_1_37 riviera/axi_dma_v7_1_37
vmap xlconcat_v2_1_7 riviera/xlconcat_v2_1_7
vmap axi_ethernet_buffer_v2_0_26 riviera/axi_ethernet_buffer_v2_0_26
vmap xbip_utils_v3_0_15 riviera/xbip_utils_v3_0_15
vmap mult_gen_v12_0_24 riviera/mult_gen_v12_0_24
vmap tri_mode_ethernet_mac_v9_0_39 riviera/tri_mode_ethernet_mac_v9_0_39
vmap c_reg_fd_v12_0_11 riviera/c_reg_fd_v12_0_11
vmap c_shift_ram_v12_0_20 riviera/c_shift_ram_v12_0_20
vmap xbip_dsp48_wrapper_v3_0_7 riviera/xbip_dsp48_wrapper_v3_0_7
vmap xbip_pipe_v3_0_11 riviera/xbip_pipe_v3_0_11
vmap c_addsub_v12_0_21 riviera/c_addsub_v12_0_21
vmap c_counter_binary_v12_0_22 riviera/c_counter_binary_v12_0_22
vmap util_vector_logic_v2_0_5 riviera/util_vector_logic_v2_0_5

vlog -work xpm  -incr "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"C:/AMDDesignTools/2025.2/Vivado/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \
"C:/AMDDesignTools/2025.2/Vivado/data/ip/xpm/xpm_fifo/hdl/xpm_fifo.sv" \
"C:/AMDDesignTools/2025.2/Vivado/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm -93  -incr \
"C:/AMDDesignTools/2025.2/Vivado/data/ip/xpm/xpm_VCOMP.vhd" \

vcom -work microblaze_v11_0_16 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/c957/hdl/microblaze_v11_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1/ip/design_1_microblaze_0_0/sim/design_1_microblaze_0_0.vhd" \

vcom -work axi_lite_ipif_v3_0_4 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/66ea/hdl/axi_lite_ipif_v3_0_vh_rfs.vhd" \

vcom -work axi_timer_v2_0_37 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/05e8/hdl/axi_timer_v2_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1/ip/design_1_axi_timer_0_0/sim/design_1_axi_timer_0_0.vhd" \

vcom -work lmb_v10_v3_0_16 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/dac4/hdl/lmb_v10_v3_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1/ip/design_1_dlmb_v10_0/sim/design_1_dlmb_v10_0.vhd" \
"../../../bd/design_1/ip/design_1_ilmb_v10_0/sim/design_1_ilmb_v10_0.vhd" \

vcom -work lmb_bram_if_cntlr_v4_0_27 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/7cd0/hdl/lmb_bram_if_cntlr_v4_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1/ip/design_1_dlmb_bram_if_cntlr_0/sim/design_1_dlmb_bram_if_cntlr_0.vhd" \
"../../../bd/design_1/ip/design_1_ilmb_bram_if_cntlr_0/sim/design_1_ilmb_bram_if_cntlr_0.vhd" \

vlog -work blk_mem_gen_v8_4_12  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/42f3/simulation/blk_mem_gen_v8_4.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../bd/design_1/ip/design_1_lmb_bram_0/sim/design_1_lmb_bram_0.v" \

vcom -work mdm_v3_2_29 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/1dd0/hdl/mdm_v3_2_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1/ip/design_1_mdm_1_0/sim/design_1_mdm_1_0.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../bd/design_1/ip/design_1_clk_wiz_1_0/design_1_clk_wiz_1_0_clk_wiz.v" \
"../../../bd/design_1/ip/design_1_clk_wiz_1_0/design_1_clk_wiz_1_0.v" \

vcom -work proc_sys_reset_v5_0_17 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/9438/hdl/proc_sys_reset_v5_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1/ip/design_1_rst_clk_wiz_1_100M_0/sim/design_1_rst_clk_wiz_1_100M_0.vhd" \

vlog -work generic_baseblocks_v2_1_2  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/0c28/hdl/generic_baseblocks_v2_1_vl_rfs.v" \

vlog -work axi_infrastructure_v1_1_0  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \

vlog -work axi_register_slice_v2_1_36  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/bc4b/hdl/axi_register_slice_v2_1_vl_rfs.v" \

vlog -work fifo_generator_v13_2_14  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/d654/simulation/fifo_generator_vlog_beh.v" \

vcom -work fifo_generator_v13_2_14 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/d654/hdl/fifo_generator_v13_2_rfs.vhd" \

vlog -work fifo_generator_v13_2_14  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/d654/hdl/fifo_generator_v13_2_rfs.v" \

vlog -work axi_data_fifo_v2_1_36  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/fb46/hdl/axi_data_fifo_v2_1_vl_rfs.v" \

vlog -work axi_crossbar_v2_1_38  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/f084/hdl/axi_crossbar_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../bd/design_1/ip/design_1_axi_interconnect_0_upgraded_ipi_imp_xbar_0/sim/design_1_axi_interconnect_0_upgraded_ipi_imp_xbar_0.v" \

vcom -work interrupt_control_v3_1_5 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/d8cc/hdl/interrupt_control_v3_1_vh_rfs.vhd" \

vcom -work axi_gpio_v2_0_37 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/0271/hdl/axi_gpio_v2_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1/ip/design_1_axi_gpio_0_0/sim/design_1_axi_gpio_0_0.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_axi_ctrl_addr_decode.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_axi_ctrl_read.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_axi_ctrl_reg_bank.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_axi_ctrl_reg.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_axi_ctrl_top.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_axi_ctrl_write.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_axi_mc.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_axi_mc_ar_channel.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_axi_mc_aw_channel.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_axi_mc_b_channel.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_axi_mc_cmd_arbiter.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_axi_mc_cmd_fsm.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_axi_mc_wr_cmd_fsm.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_axi_mc_cmd_translator.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_axi_mc_incr_cmd.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_axi_mc_r_channel.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_axi_mc_simple_fifo.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_axi_mc_fifo.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_axi_mc_w_channel.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_axi_mc_wrap_cmd.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_ddr_a_upsizer.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_ddr_axi_register_slice.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_ddr_axi_upsizer.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_ddr_axic_register_slice.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_ddr_carry_and.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_ddr_carry_latch_and.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_ddr_carry_latch_or.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_ddr_carry_or.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_ddr_command_fifo.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_ddr_comparator.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_ddr_comparator_sel.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_ddr_comparator_sel_static.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_ddr_r_upsizer.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/axi/mig_7series_v4_2_ddr_w_upsizer.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/clocking/mig_7series_v4_2_clk_ibuf.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/clocking/mig_7series_v4_2_infrastructure.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/clocking/mig_7series_v4_2_iodelay_ctrl.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/clocking/mig_7series_v4_2_tempmon.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/controller/mig_7series_v4_2_arb_mux.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/controller/mig_7series_v4_2_arb_row_col.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/controller/mig_7series_v4_2_arb_select.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/controller/mig_7series_v4_2_bank_cntrl.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/controller/mig_7series_v4_2_bank_common.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/controller/mig_7series_v4_2_bank_compare.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/controller/mig_7series_v4_2_bank_mach.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/controller/mig_7series_v4_2_bank_queue.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/controller/mig_7series_v4_2_bank_state.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/controller/mig_7series_v4_2_col_mach.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/controller/mig_7series_v4_2_mc.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/controller/mig_7series_v4_2_rank_cntrl.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/controller/mig_7series_v4_2_rank_common.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/controller/mig_7series_v4_2_rank_mach.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/controller/mig_7series_v4_2_round_robin_arb.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/ecc/mig_7series_v4_2_ecc_buf.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/ecc/mig_7series_v4_2_ecc_dec_fix.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/ecc/mig_7series_v4_2_ecc_gen.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/ecc/mig_7series_v4_2_ecc_merge_enc.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/ecc/mig_7series_v4_2_fi_xor.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/ip_top/mig_7series_v4_2_mem_intfc.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/ip_top/mig_7series_v4_2_memc_ui_top_axi.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_byte_group_io.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_byte_lane.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_phy_tempmon.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_calib_top.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_skip_calib_tap.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_if_post_fifo.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_mc_phy.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_mc_phy_wrapper.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_of_pre_fifo.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_phy_4lanes.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_phy_ck_addr_cmd_delay.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_phy_init.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_phy_dqs_found_cal.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_phy_dqs_found_cal_hr.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_phy_oclkdelay_cal.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_phy_prbs_rdlvl.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_phy_rdlvl.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_phy_top.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_phy_wrcal.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_phy_wrlvl.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_phy_wrlvl_off_delay.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_prbs_gen.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_phy_ocd_lim.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_poc_top.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_phy_ocd_mux.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_phy_ocd_data.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_phy_ocd_samp.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_phy_ocd_edge.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_phy_ocd_cntlr.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_ddr_phy_ocd_po_cntlr.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_poc_pd.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_poc_tap_base.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_poc_meta.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_poc_edge_store.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/phy/mig_7series_v4_2_poc_cc.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/ui/mig_7series_v4_2_ui_cmd.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/ui/mig_7series_v4_2_ui_rd_data.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/ui/mig_7series_v4_2_ui_top.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/ui/mig_7series_v4_2_ui_wr_data.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/design_1_mig_7series_1_0_mig_sim.v" \
"../../../bd/design_1/ip/design_1_mig_7series_1_0/design_1_mig_7series_1_0/user_design/rtl/design_1_mig_7series_1_0.v" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1/ip/design_1_rst_mig_7series_1_83M_0/sim/design_1_rst_mig_7series_1_83M_0.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../bd/design_1/ip/design_1_axi_interconnect_1_upgraded_ipi_imp_xbar_0/sim/design_1_axi_interconnect_1_upgraded_ipi_imp_xbar_0.v" \

vlog -work axi_protocol_converter_v2_1_37  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/d98a/hdl/axi_protocol_converter_v2_1_vl_rfs.v" \

vlog -work axi_clock_converter_v2_1_35  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/e059/hdl/axi_clock_converter_v2_1_vl_rfs.v" \

vlog -work axi_dwidth_converter_v2_1_37  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/21f8/hdl/axi_dwidth_converter_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../bd/design_1/ip/design_1_axi_interconnect_1_imp_auto_us_0/sim/design_1_axi_interconnect_1_imp_auto_us_0.v" \
"../../../bd/design_1/ip/design_1_axi_interconnect_1_imp_auto_us_1/sim/design_1_axi_interconnect_1_imp_auto_us_1.v" \
"../../../bd/design_1/ip/design_1_axi_interconnect_1_imp_auto_us_2/sim/design_1_axi_interconnect_1_imp_auto_us_2.v" \
"../../../bd/design_1/ip/design_1_axi_interconnect_1_imp_auto_us_3/sim/design_1_axi_interconnect_1_imp_auto_us_3.v" \
"../../../bd/design_1/ip/design_1_axi_interconnect_1_imp_auto_us_4/sim/design_1_axi_interconnect_1_imp_auto_us_4.v" \
"../../../bd/design_1/ip/design_1_axi_interconnect_1_imp_auto_us_5/sim/design_1_axi_interconnect_1_imp_auto_us_5.v" \
"../../../bd/design_1/ip/design_1_axi_interconnect_1_imp_auto_us_6/sim/design_1_axi_interconnect_1_imp_auto_us_6.v" \
"../../../bd/design_1/ip/design_1_axi_interconnect_1_imp_auto_us_7/sim/design_1_axi_interconnect_1_imp_auto_us_7.v" \
"../../../bd/design_1/ip/design_1_axi_interconnect_1_imp_auto_cc_0/sim/design_1_axi_interconnect_1_imp_auto_cc_0.v" \

vcom -work axi_uartlite_v2_0_39 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/eab1/hdl/axi_uartlite_v2_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1/ip/design_1_axi_uartlite_0_0/sim/design_1_axi_uartlite_0_0.vhd" \

vcom -work axi_intc_v4_1_22 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/f258/hdl/axi_intc_v4_1_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1/ip/design_1_axi_intc_0_0/sim/design_1_axi_intc_0_0.vhd" \

vcom -work axi_datamover_v5_1_37 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/d44a/hdl/axi_datamover_v5_1_vh_rfs.vhd" \

vcom -work axi_sg_v4_1_21 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/b193/hdl/axi_sg_v4_1_rfs.vhd" \

vcom -work axi_dma_v7_1_37 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/7f6a/hdl/axi_dma_v7_1_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1/ip/design_1_axi_ethernet_0_dma_3/sim/design_1_axi_ethernet_0_dma_3.vhd" \
"../../../bd/design_1/ip/design_1_rst_clk_wiz_1_200M_1/sim/design_1_rst_clk_wiz_1_200M_1.vhd" \

vlog -work xlconcat_v2_1_7  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/9c1a/hdl/xlconcat_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../bd/design_1/ip/design_1_xlconcat_0_0/sim/design_1_xlconcat_0_0.v" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1/ip/design_1_axi_motor_0_dma_0/sim/design_1_axi_motor_0_dma_0.vhd" \

vcom -work axi_ethernet_buffer_v2_0_26 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/3cac/hdl/axi_ethernet_buffer_v2_0_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1/ip/design_1_axi_ethernet_0_2/bd_0/ip/ip_0/sim/bd_531a_eth_buf_0.vhd" \

vcom -work xbip_utils_v3_0_15 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/fb6f/hdl/xbip_utils_v3_0_vh_rfs.vhd" \

vcom -work mult_gen_v12_0_24 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/6d7a/hdl/mult_gen_v12_0_vh_rfs.vhd" \

vlog -work tri_mode_ethernet_mac_v9_0_39  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/603d/hdl/tri_mode_ethernet_mac_v9_0_rfs.v" \

vcom -work tri_mode_ethernet_mac_v9_0_39 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/603d/hdl/tri_mode_ethernet_mac_v9_0_rfs.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../bd/design_1/ip/design_1_axi_ethernet_0_2/bd_0/ip/ip_1/synth/common/bd_531a_mac_0_block_reset_sync.v" \
"../../../bd/design_1/ip/design_1_axi_ethernet_0_2/bd_0/ip/ip_1/synth/common/bd_531a_mac_0_block_sync_block.v" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1/ip/design_1_axi_ethernet_0_2/bd_0/ip/ip_1/synth/bd_531a_mac_0_axi4_lite_ipif_top.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../bd/design_1/ip/design_1_axi_ethernet_0_2/bd_0/ip/ip_1/synth/bd_531a_mac_0_axi4_lite_ipif_wrapper.v" \
"../../../bd/design_1/ip/design_1_axi_ethernet_0_2/bd_0/ip/ip_1/synth/bd_531a_mac_0_clk_en_gen.v" \
"../../../bd/design_1/ip/design_1_axi_ethernet_0_2/bd_0/ip/ip_1/synth/physical/bd_531a_mac_0_rgmii_v2_0_if.v" \
"../../../bd/design_1/ip/design_1_axi_ethernet_0_2/bd_0/ip/ip_1/synth/statistics/bd_531a_mac_0_vector_decode.v" \
"../../../bd/design_1/ip/design_1_axi_ethernet_0_2/bd_0/ip/ip_1/synth/bd_531a_mac_0_block.v" \
"../../../bd/design_1/ip/design_1_axi_ethernet_0_2/bd_0/ip/ip_1/synth/bd_531a_mac_0_support.v" \
"../../../bd/design_1/ip/design_1_axi_ethernet_0_2/bd_0/ip/ip_1/synth/bd_531a_mac_0_support_clocking.v" \
"../../../bd/design_1/ip/design_1_axi_ethernet_0_2/bd_0/ip/ip_1/synth/bd_531a_mac_0_support_resets.v" \
"../../../bd/design_1/ip/design_1_axi_ethernet_0_2/bd_0/ip/ip_1/synth/bd_531a_mac_0.v" \

vcom -work c_reg_fd_v12_0_11 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/0ff7/hdl/c_reg_fd_v12_0_vh_rfs.vhd" \

vcom -work c_shift_ram_v12_0_20 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/89b5/hdl/c_shift_ram_v12_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1/ip/design_1_axi_ethernet_0_2/bd_0/ip/ip_2/sim/bd_531a_c_shift_ram_0_0.vhd" \

vcom -work xbip_dsp48_wrapper_v3_0_7 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/9bc6/hdl/xbip_dsp48_wrapper_v3_0_vh_rfs.vhd" \

vcom -work xbip_pipe_v3_0_11 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/6a79/hdl/xbip_pipe_v3_0_vh_rfs.vhd" \

vcom -work c_addsub_v12_0_21 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ed70/hdl/c_addsub_v12_0_vh_rfs.vhd" \

vcom -work c_counter_binary_v12_0_22 -93  -incr \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/782b/hdl/c_counter_binary_v12_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1/ip/design_1_axi_ethernet_0_2/bd_0/ip/ip_3/sim/bd_531a_c_counter_binary_0_0.vhd" \

vlog -work util_vector_logic_v2_0_5  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/e056/hdl/util_vector_logic_v2_0_vl_rfs.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/a415" "+incdir+../../../../microblaze_example.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+C:/AMDDesignTools/2025.2/Vivado/data/rsb/busdef" -l xpm -l microblaze_v11_0_16 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l axi_timer_v2_0_37 -l lmb_v10_v3_0_16 -l lmb_bram_if_cntlr_v4_0_27 -l blk_mem_gen_v8_4_12 -l mdm_v3_2_29 -l proc_sys_reset_v5_0_17 -l generic_baseblocks_v2_1_2 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_36 -l fifo_generator_v13_2_14 -l axi_data_fifo_v2_1_36 -l axi_crossbar_v2_1_38 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_protocol_converter_v2_1_37 -l axi_clock_converter_v2_1_35 -l axi_dwidth_converter_v2_1_37 -l axi_uartlite_v2_0_39 -l axi_intc_v4_1_22 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l xlconcat_v2_1_7 -l axi_ethernet_buffer_v2_0_26 -l xbip_utils_v3_0_15 -l mult_gen_v12_0_24 -l tri_mode_ethernet_mac_v9_0_39 -l c_reg_fd_v12_0_11 -l c_shift_ram_v12_0_20 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_11 -l c_addsub_v12_0_21 -l c_counter_binary_v12_0_22 -l util_vector_logic_v2_0_5 \
"../../../bd/design_1/ip/design_1_axi_ethernet_0_2/bd_0/ip/ip_5/sim/bd_531a_util_vector_logic_0_0.v" \
"../../../bd/design_1/ip/design_1_axi_ethernet_0_2/bd_0/sim/bd_531a.v" \
"../../../bd/design_1/ip/design_1_axi_ethernet_0_2/sim/design_1_axi_ethernet_0_2.v" \
"../../../bd/design_1/sim/design_1.v" \

vlog -work xil_defaultlib \
"glbl.v"

