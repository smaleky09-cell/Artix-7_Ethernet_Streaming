# Clock and Reset
set_property -dict { PACKAGE_PIN J19 IOSTANDARD LVCMOS33 } [get_ports clk_50MHz]
create_clock -period 20.000 -name system_clk -waveform {0 5} [get_ports clk_50MHz]
set_property -dict { PACKAGE_PIN AA1 IOSTANDARD LVCMOS33 } [get_ports reset_rtl_0]

# GPIO bus (example: gpio[2:0])
set_property -dict { PACKAGE_PIN M18 IOSTANDARD LVCMOS33 } [get_ports {gpio_io_o[0]}]
set_property -dict { PACKAGE_PIN N18 IOSTANDARD LVCMOS33 } [get_ports {gpio_io_o[1]}]


##========================================================
## DDR3 Address Pins
##========================================================
set_property -dict { PACKAGE_PIN P1  IOSTANDARD SSTL135 } [get_ports {DDR3_addr[0]}]
set_property -dict { PACKAGE_PIN M6  IOSTANDARD SSTL135 } [get_ports {DDR3_addr[1]}]
set_property -dict { PACKAGE_PIN K3  IOSTANDARD SSTL135 } [get_ports {DDR3_addr[2]}]
set_property -dict { PACKAGE_PIN K4  IOSTANDARD SSTL135 } [get_ports {DDR3_addr[3]}]
set_property -dict { PACKAGE_PIN M5  IOSTANDARD SSTL135 } [get_ports {DDR3_addr[4]}]
set_property -dict { PACKAGE_PIN J6  IOSTANDARD SSTL135 } [get_ports {DDR3_addr[5]}]
set_property -dict { PACKAGE_PIN N2  IOSTANDARD SSTL135 } [get_ports {DDR3_addr[6]}]
set_property -dict { PACKAGE_PIN K6  IOSTANDARD SSTL135 } [get_ports {DDR3_addr[7]}]
set_property -dict { PACKAGE_PIN P2  IOSTANDARD SSTL135 } [get_ports {DDR3_addr[8]}]
set_property -dict { PACKAGE_PIN L1  IOSTANDARD SSTL135 } [get_ports {DDR3_addr[9]}]
set_property -dict { PACKAGE_PIN M2  IOSTANDARD SSTL135 } [get_ports {DDR3_addr[10]}]
set_property -dict { PACKAGE_PIN P6  IOSTANDARD SSTL135 } [get_ports {DDR3_addr[11]}]
set_property -dict { PACKAGE_PIN L4  IOSTANDARD SSTL135 } [get_ports {DDR3_addr[12]}]
set_property -dict { PACKAGE_PIN L5  IOSTANDARD SSTL135 } [get_ports {DDR3_addr[13]}]
set_property -dict { PACKAGE_PIN N5  IOSTANDARD SSTL135 } [get_ports {DDR3_addr[14]}]

##========================================================
## DDR3 Bank Address Pins
##========================================================
set_property -dict { PACKAGE_PIN J4  IOSTANDARD SSTL135 } [get_ports {DDR3_ba[0]}]
set_property -dict { PACKAGE_PIN R1  IOSTANDARD SSTL135 } [get_ports {DDR3_ba[1]}]
set_property -dict { PACKAGE_PIN M1  IOSTANDARD SSTL135 } [get_ports {DDR3_ba[2]}]

##========================================================
## DDR3 Command Pins
##========================================================
set_property -dict { PACKAGE_PIN N3  IOSTANDARD SSTL135 } [get_ports {DDR3_cas_n}]
set_property -dict { PACKAGE_PIN M3  IOSTANDARD SSTL135 } [get_ports {DDR3_ras_n}]
set_property -dict { PACKAGE_PIN L6  IOSTANDARD SSTL135 } [get_ports {DDR3_we_n}]
set_property -dict { PACKAGE_PIN F4  IOSTANDARD SSTL135 } [get_ports {DDR3_reset_n}]

##========================================================
## DDR3 Clock and Control Pins
##========================================================
set_property -dict { PACKAGE_PIN P4  IOSTANDARD DIFF_SSTL135 } [get_ports {DDR3_ck_n[0]}]
set_property -dict { PACKAGE_PIN P5  IOSTANDARD DIFF_SSTL135 } [get_ports {DDR3_ck_p[0]}]
set_property -dict { PACKAGE_PIN N4  IOSTANDARD SSTL135 } [get_ports {DDR3_cke[0]}]
set_property -dict { PACKAGE_PIN L3  IOSTANDARD SSTL135 } [get_ports {DDR3_odt[0]}]

##========================================================
## DDR3 Data Mask Pins
##========================================================
set_property -dict { PACKAGE_PIN E2  IOSTANDARD SSTL135 } [get_ports {DDR3_dm[0]}]
set_property -dict { PACKAGE_PIN H3  IOSTANDARD SSTL135 } [get_ports {DDR3_dm[1]}]

##========================================================
## DDR3 Data Pins
##========================================================
set_property -dict { PACKAGE_PIN B2  IOSTANDARD SSTL135 } [get_ports {DDR3_dq[0]}]
set_property -dict { PACKAGE_PIN F1  IOSTANDARD SSTL135 } [get_ports {DDR3_dq[1]}]
set_property -dict { PACKAGE_PIN B1  IOSTANDARD SSTL135 } [get_ports {DDR3_dq[2]}]
set_property -dict { PACKAGE_PIN D2  IOSTANDARD SSTL135 } [get_ports {DDR3_dq[3]}]
set_property -dict { PACKAGE_PIN C2  IOSTANDARD SSTL135 } [get_ports {DDR3_dq[4]}]
set_property -dict { PACKAGE_PIN F3  IOSTANDARD SSTL135 } [get_ports {DDR3_dq[5]}]
set_property -dict { PACKAGE_PIN A1  IOSTANDARD SSTL135 } [get_ports {DDR3_dq[6]}]
set_property -dict { PACKAGE_PIN G1  IOSTANDARD SSTL135 } [get_ports {DDR3_dq[7]}]
set_property -dict { PACKAGE_PIN J5  IOSTANDARD SSTL135 } [get_ports {DDR3_dq[8]}]
set_property -dict { PACKAGE_PIN G2  IOSTANDARD SSTL135 } [get_ports {DDR3_dq[9]}]
set_property -dict { PACKAGE_PIN K1  IOSTANDARD SSTL135 } [get_ports {DDR3_dq[10]}]
set_property -dict { PACKAGE_PIN G3  IOSTANDARD SSTL135 } [get_ports {DDR3_dq[11]}]
set_property -dict { PACKAGE_PIN H2  IOSTANDARD SSTL135 } [get_ports {DDR3_dq[12]}]
set_property -dict { PACKAGE_PIN H5  IOSTANDARD SSTL135 } [get_ports {DDR3_dq[13]}]
set_property -dict { PACKAGE_PIN J1  IOSTANDARD SSTL135 } [get_ports {DDR3_dq[14]}]
set_property -dict { PACKAGE_PIN H4  IOSTANDARD SSTL135 } [get_ports {DDR3_dq[15]}]

##========================================================
## DDR3 Data Strobe Pins
##========================================================
set_property -dict { PACKAGE_PIN D1  IOSTANDARD DIFF_SSTL135 } [get_ports {DDR3_dqs_n[0]}]
set_property -dict { PACKAGE_PIN J2  IOSTANDARD DIFF_SSTL135 } [get_ports {DDR3_dqs_n[1]}]
set_property -dict { PACKAGE_PIN E1  IOSTANDARD DIFF_SSTL135 } [get_ports {DDR3_dqs_p[0]}]
set_property -dict { PACKAGE_PIN K2  IOSTANDARD DIFF_SSTL135 } [get_ports {DDR3_dqs_p[1]}]

##========================================================
## DDR3 Calibration Status
##========================================================
# (Assumed single-ended LVCMOS output, update if different)
set_property -dict { PACKAGE_PIN F13 IOSTANDARD LVCMOS33 } [get_ports {DDR_CAL_DONE}]

######################################
# MDIO / MDC
######################################
set_property -dict { PACKAGE_PIN M20  IOSTANDARD LVCMOS33 } [get_ports {mdio_rtl_0_mdio_io}]
set_property -dict { PACKAGE_PIN M22  IOSTANDARD LVCMOS33 } [get_ports {mdio_rtl_0_mdc}]

######################################
# Reset
######################################
set_property -dict { PACKAGE_PIN N22  IOSTANDARD LVCMOS33 } [get_ports {reset_rtl_0}]

######################################
# RGMII RX
######################################
set_property -dict { PACKAGE_PIN K18  IOSTANDARD LVCMOS33 } [get_ports {rgmii_rtl_0_rxc}]
set_property -dict { PACKAGE_PIN K19  IOSTANDARD LVCMOS33 } [get_ports {rgmii_rtl_0_rx_ctl}]

set_property -dict { PACKAGE_PIN L14  IOSTANDARD LVCMOS33 } [get_ports {rgmii_rtl_0_rd[0]}]
set_property -dict { PACKAGE_PIN M15  IOSTANDARD LVCMOS33 } [get_ports {rgmii_rtl_0_rd[1]}]
set_property -dict { PACKAGE_PIN L16  IOSTANDARD LVCMOS33 } [get_ports {rgmii_rtl_0_rd[2]}]
set_property -dict { PACKAGE_PIN M16  IOSTANDARD LVCMOS33 } [get_ports {rgmii_rtl_0_rd[3]}]

######################################
# RGMII TX
######################################
set_property -dict { PACKAGE_PIN K17  IOSTANDARD LVCMOS33 } [get_ports {rgmii_rtl_0_txc}]
set_property -dict { PACKAGE_PIN N20  IOSTANDARD LVCMOS33 } [get_ports {rgmii_rtl_0_tx_ctl}]

set_property -dict { PACKAGE_PIN K16  IOSTANDARD LVCMOS33 } [get_ports {rgmii_rtl_0_td[0]}]
set_property -dict { PACKAGE_PIN L15  IOSTANDARD LVCMOS33 } [get_ports {rgmii_rtl_0_td[1]}]
set_property -dict { PACKAGE_PIN L13  IOSTANDARD LVCMOS33 } [get_ports {rgmii_rtl_0_td[2]}]
set_property -dict { PACKAGE_PIN M13  IOSTANDARD LVCMOS33 } [get_ports {rgmii_rtl_0_td[3]}]



##========================================================
## UART
##========================================================
set_property -dict { PACKAGE_PIN U2 IOSTANDARD LVCMOS33 } [get_ports {uart_rtl_0_rxd}]
set_property -dict { PACKAGE_PIN V2 IOSTANDARD LVCMOS33 } [get_ports {uart_rtl_0_txd}]


