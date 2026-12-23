# =========================================================
# System Clocks & Resets
# =========================================================
set_property PACKAGE_PIN R4 [get_ports diff_clk_p]
set_property PACKAGE_PIN T4 [get_ports diff_clk_n]
set_property IOSTANDARD DIFF_SSTL15 [get_ports diff_clk_p]
set_property IOSTANDARD DIFF_SSTL15 [get_ports diff_clk_n]

set_property PACKAGE_PIN E13 [get_ports reset_n]
set_property IOSTANDARD LVCMOS33 [get_ports reset_n]

# =========================================================
# User I/O (Keys & LEDs)
# =========================================================
set_property PACKAGE_PIN J21 [get_ports {keys_tri_i[0]}]
set_property IOSTANDARD LVCMOS33 [get_ports {keys_tri_i[0]}]

set_property PACKAGE_PIN B13 [get_ports {leds_tri_o[0]}]
set_property IOSTANDARD LVCMOS33 [get_ports {leds_tri_o[0]}]

# =========================================================
# USB UART (CP2102)
# =========================================================
set_property PACKAGE_PIN P19 [get_ports uart_rxd]
set_property IOSTANDARD LVCMOS33 [get_ports uart_rxd]

set_property PACKAGE_PIN N15 [get_ports uart_txd]
set_property IOSTANDARD LVCMOS33 [get_ports uart_txd]

# =========================================================
# ALINX AX7203 - Ethernet 0 (PHY 1 / rgmii_0)
# =========================================
set_property PACKAGE_PIN L20 [get_ports {reset_rtl_0_0[0]}]
set_property IOSTANDARD LVCMOS33 [get_ports {reset_rtl_0_0[0]}]

set_property PACKAGE_PIN M20 [get_ports mdio_rtl_0_mdc]
set_property IOSTANDARD LVCMOS33 [get_ports mdio_rtl_0_mdc]

set_property PACKAGE_PIN L19 [get_ports mdio_rtl_0_mdio_io]
set_property IOSTANDARD LVCMOS33 [get_ports mdio_rtl_0_mdio_io]

set_property PACKAGE_PIN K21 [get_ports {rgmii_0_rxc}]
set_property IOSTANDARD LVCMOS33 [get_ports {rgmii_0_rxc}]

set_property PACKAGE_PIN K22 [get_ports rgmii_0_rx_ctl]
set_property IOSTANDARD LVCMOS33 [get_ports rgmii_0_rx_ctl]

set_property PACKAGE_PIN J22 [get_ports {rgmii_0_rd[0]}]
set_property PACKAGE_PIN H22 [get_ports {rgmii_0_rd[1]}]
set_property PACKAGE_PIN H20 [get_ports {rgmii_0_rd[2]}]
set_property PACKAGE_PIN G20 [get_ports {rgmii_0_rd[3]}]
set_property IOSTANDARD LVCMOS33 [get_ports {rgmii_0_rd[*]}]

set_property PACKAGE_PIN M21 [get_ports rgmii_0_txc]
set_property IOSTANDARD LVCMOS33 [get_ports rgmii_0_txc]

set_property PACKAGE_PIN N22 [get_ports rgmii_0_tx_ctl]
set_property IOSTANDARD LVCMOS33 [get_ports rgmii_0_tx_ctl]

set_property PACKAGE_PIN M22 [get_ports {rgmii_0_td[0]}]
set_property PACKAGE_PIN N20 [get_ports {rgmii_0_td[1]}]
set_property PACKAGE_PIN P20 [get_ports {rgmii_0_td[2]}]
set_property PACKAGE_PIN P21 [get_ports {rgmii_0_td[3]}]
set_property IOSTANDARD LVCMOS33 [get_ports {rgmii_0_td[*]}]

# =========================================================
# ALINX AX7203 - Ethernet 1 (PHY 2 / rgmii_1)
# =========================================================
set_property PACKAGE_PIN AB22 [get_ports {reset_rtl_0[0]}]
set_property IOSTANDARD LVCMOS33 [get_ports {reset_rtl_0[0]}]

set_property PACKAGE_PIN AA21 [get_ports mdio_rtl_1_mdc]
set_property IOSTANDARD LVCMOS33 [get_ports mdio_rtl_1_mdc]

set_property PACKAGE_PIN AB21 [get_ports mdio_rtl_1_mdio_io]
set_property IOSTANDARD LVCMOS33 [get_ports mdio_rtl_1_mdio_io]

set_property PACKAGE_PIN Y18 [get_ports rgmii_1_rxc]
set_property IOSTANDARD LVCMOS33 [get_ports rgmii_1_rxc]

set_property PACKAGE_PIN Y19 [get_ports rgmii_1_rx_ctl]
set_property IOSTANDARD LVCMOS33 [get_ports rgmii_1_rx_ctl]

set_property PACKAGE_PIN W19 [get_ports {rgmii_1_rd[0]}]
set_property PACKAGE_PIN W20 [get_ports {rgmii_1_rd[1]}]
set_property PACKAGE_PIN AA19 [get_ports {rgmii_1_rd[2]}]
set_property PACKAGE_PIN AA20 [get_ports {rgmii_1_rd[3]}]
set_property IOSTANDARD LVCMOS33 [get_ports {rgmii_1_rd[*]}]

set_property PACKAGE_PIN U20 [get_ports rgmii_1_txc]
set_property IOSTANDARD LVCMOS33 [get_ports rgmii_1_txc]

set_property PACKAGE_PIN V20 [get_ports rgmii_1_tx_ctl]
set_property IOSTANDARD LVCMOS33 [get_ports rgmii_1_tx_ctl]

set_property PACKAGE_PIN W21 [get_ports {rgmii_1_td[0]}]
set_property PACKAGE_PIN W22 [get_ports {rgmii_1_td[1]}]
set_property PACKAGE_PIN Y21 [get_ports {rgmii_1_td[2]}]
set_property PACKAGE_PIN Y22 [get_ports {rgmii_1_td[3]}]
set_property IOSTANDARD LVCMOS33 [get_ports {rgmii_1_td[*]}]

# =========================================================
# Bitstream & Device Configuration Properties
# =========================================================
set_property BITSTREAM.GENERAL.COMPRESS TRUE [current_design]
set_property BITSTREAM.CONFIG.CONFIGRATE 50 [current_design]
set_property CONFIG_VOLTAGE 3.3 [current_design]
set_property CFGBVS VCCO [current_design]
set_property BITSTREAM.CONFIG.SPI_BUSWIDTH 4 [current_design]

# DRC Downgrades to prevent unconstrained port halts
set_property SEVERITY {Warning} [get_drc_checks UCIO-1]
set_property SEVERITY {Warning} [get_drc_checks NSTD-1]

set_clock_groups -asynchronous -group [get_clocks -of_objects [get_pins design_1_i/clk_wiz_0/clk_out1]] -group [get_clocks -of_objects [get_pins design_1_i/clk_wiz_0/clk_out3]]