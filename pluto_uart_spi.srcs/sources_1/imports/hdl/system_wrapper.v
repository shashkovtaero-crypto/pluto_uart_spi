//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
//Date        : Mon Mar  9 22:20:47 2026
//Host        : ADMIN-PC running 64-bit major release  (build 9200)
//Command     : generate_target system_wrapper.bd
//Design      : system_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module system_wrapper
   (AD9361_SPI_io0_io,
    AD9361_SPI_io1_io,
    AD9361_SPI_sck_io,
    AD9361_SPI_ss_io,
    DDR_addr,
    DDR_ba,
    DDR_cas_n,
    DDR_ck_n,
    DDR_ck_p,
    DDR_cke,
    DDR_cs_n,
    DDR_dm,
    DDR_dq,
    DDR_dqs_n,
    DDR_dqs_p,
    DDR_odt,
    DDR_ras_n,
    DDR_reset_n,
    DDR_we_n,
    FIXED_IO_ddr_vrn,
    FIXED_IO_ddr_vrp,
    FIXED_IO_mio,
    FIXED_IO_ps_clk,
    FIXED_IO_ps_porb,
    FIXED_IO_ps_srstb,
    ad9361_ctrl,
    uart_rtl_rxd,
    uart_rtl_txd,
    ad9361_clkout);
  inout AD9361_SPI_io0_io;
  inout AD9361_SPI_io1_io;
  inout AD9361_SPI_sck_io;
  inout [0:0]AD9361_SPI_ss_io;
  inout [14:0]DDR_addr;
  inout [2:0]DDR_ba;
  inout DDR_cas_n;
  inout DDR_ck_n;
  inout DDR_ck_p;
  inout DDR_cke;
  inout DDR_cs_n;
  inout [3:0]DDR_dm;
  inout [31:0]DDR_dq;
  inout [3:0]DDR_dqs_n;
  inout [3:0]DDR_dqs_p;
  inout DDR_odt;
  inout DDR_ras_n;
  inout DDR_reset_n;
  inout DDR_we_n;
  inout FIXED_IO_ddr_vrn;
  inout FIXED_IO_ddr_vrp;
  inout [53:0]FIXED_IO_mio;
  inout FIXED_IO_ps_clk;
  inout FIXED_IO_ps_porb;
  inout FIXED_IO_ps_srstb;
  output [2:0]ad9361_ctrl;
  input uart_rtl_rxd;
  output uart_rtl_txd;
  input         ad9361_clkout;

  wire AD9361_SPI_io0_i;
  wire AD9361_SPI_io0_io;
  wire AD9361_SPI_io0_o;
  wire AD9361_SPI_io0_t;
  wire AD9361_SPI_io1_i;
  wire AD9361_SPI_io1_io;
  wire AD9361_SPI_io1_o;
  wire AD9361_SPI_io1_t;
  wire AD9361_SPI_sck_i;
  wire AD9361_SPI_sck_io;
  wire AD9361_SPI_sck_o;
  wire AD9361_SPI_sck_t;
  wire [0:0]AD9361_SPI_ss_i_0;
  wire [0:0]AD9361_SPI_ss_io_0;
  wire [0:0]AD9361_SPI_ss_o_0;
  wire AD9361_SPI_ss_t;
  wire [14:0]DDR_addr;
  wire [2:0]DDR_ba;
  wire DDR_cas_n;
  wire DDR_ck_n;
  wire DDR_ck_p;
  wire DDR_cke;
  wire DDR_cs_n;
  wire [3:0]DDR_dm;
  wire [31:0]DDR_dq;
  wire [3:0]DDR_dqs_n;
  wire [3:0]DDR_dqs_p;
  wire DDR_odt;
  wire DDR_ras_n;
  wire DDR_reset_n;
  wire DDR_we_n;
  wire FIXED_IO_ddr_vrn;
  wire FIXED_IO_ddr_vrp;
  wire [53:0]FIXED_IO_mio;
  wire FIXED_IO_ps_clk;
  wire FIXED_IO_ps_porb;
  wire FIXED_IO_ps_srstb;
  wire [2:0]ad9361_ctrl;
  wire uart_rtl_rxd;
  wire uart_rtl_txd;

  IOBUF AD9361_SPI_io0_iobuf
       (.I(AD9361_SPI_io0_o),
        .IO(AD9361_SPI_io0_io),
        .O(AD9361_SPI_io0_i),
        .T(AD9361_SPI_io0_t));
  IOBUF AD9361_SPI_io1_iobuf
       (.I(AD9361_SPI_io1_o),
        .IO(AD9361_SPI_io1_io),
        .O(AD9361_SPI_io1_i),
        .T(AD9361_SPI_io1_t));
  IOBUF AD9361_SPI_sck_iobuf
       (.I(AD9361_SPI_sck_o),
        .IO(AD9361_SPI_sck_io),
        .O(AD9361_SPI_sck_i),
        .T(AD9361_SPI_sck_t));
  IOBUF AD9361_SPI_ss_iobuf_0
       (.I(AD9361_SPI_ss_o_0),
        .IO(AD9361_SPI_ss_io[0]),
        .O(AD9361_SPI_ss_i_0),
        .T(AD9361_SPI_ss_t));
  system system_i
       (.AD9361_SPI_io0_i(AD9361_SPI_io0_i),
        .AD9361_SPI_io0_o(AD9361_SPI_io0_o),
        .AD9361_SPI_io0_t(AD9361_SPI_io0_t),
        .AD9361_SPI_io1_i(AD9361_SPI_io1_i),
        .AD9361_SPI_io1_o(AD9361_SPI_io1_o),
        .AD9361_SPI_io1_t(AD9361_SPI_io1_t),
        .AD9361_SPI_sck_i(AD9361_SPI_sck_i),
        .AD9361_SPI_sck_o(AD9361_SPI_sck_o),
        .AD9361_SPI_sck_t(AD9361_SPI_sck_t),
        .AD9361_SPI_ss_i(AD9361_SPI_ss_i_0),
        .AD9361_SPI_ss_o(AD9361_SPI_ss_o_0),
        .AD9361_SPI_ss_t(AD9361_SPI_ss_t),
        .DDR_addr(DDR_addr),
        .DDR_ba(DDR_ba),
        .DDR_cas_n(DDR_cas_n),
        .DDR_ck_n(DDR_ck_n),
        .DDR_ck_p(DDR_ck_p),
        .DDR_cke(DDR_cke),
        .DDR_cs_n(DDR_cs_n),
        .DDR_dm(DDR_dm),
        .DDR_dq(DDR_dq),
        .DDR_dqs_n(DDR_dqs_n),
        .DDR_dqs_p(DDR_dqs_p),
        .DDR_odt(DDR_odt),
        .DDR_ras_n(DDR_ras_n),
        .DDR_reset_n(DDR_reset_n),
        .DDR_we_n(DDR_we_n),
        .FIXED_IO_ddr_vrn(FIXED_IO_ddr_vrn),
        .FIXED_IO_ddr_vrp(FIXED_IO_ddr_vrp),
        .FIXED_IO_mio(FIXED_IO_mio),
        .FIXED_IO_ps_clk(FIXED_IO_ps_clk),
        .FIXED_IO_ps_porb(FIXED_IO_ps_porb),
        .FIXED_IO_ps_srstb(FIXED_IO_ps_srstb),
        .ad9361_ctrl(ad9361_ctrl),
        .uart_rtl_rxd(uart_rtl_rxd),
        .uart_rtl_txd(uart_rtl_txd));
    (* KEEP = "TRUE" *) wire clkout_buf;
    assign clkout_buf = ad9361_clkout;
    
endmodule
