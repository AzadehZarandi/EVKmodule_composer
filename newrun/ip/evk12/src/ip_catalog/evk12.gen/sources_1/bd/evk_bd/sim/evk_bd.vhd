--Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
--Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
----------------------------------------------------------------------------------
--Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
--Date        : Fri Nov  7 12:43:36 2025
--Host        : ecs166721 running 64-bit major release  (build 9200)
--Command     : generate_target evk_bd.bd
--Design      : evk_bd
--Purpose     : IP block netlist
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity evk_bd is
  port (
    clk : in STD_LOGIC;
    interface_axis_tdata : in STD_LOGIC_VECTOR ( 15 downto 0 );
    interface_axis_tlast : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute CORE_GENERATION_INFO : string;
  attribute CORE_GENERATION_INFO of evk_bd : entity is "evk_bd,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=evk_bd,x_ipVersion=1.00.a,x_ipLanguage=VHDL,numBlks=1,numReposBlks=1,numNonXlnxBlks=1,numHierBlks=0,maxHierDepth=0,numSysgenBlks=1,numHlsBlks=0,numHdlrefBlks=0,numPkgbdBlks=0,bdsource=SYSGEN,synth_mode=Hierarchical}";
  attribute HW_HANDOFF : string;
  attribute HW_HANDOFF of evk_bd : entity is "evk_bd.hwdef";
end evk_bd;

architecture STRUCTURE of evk_bd is
  component evk_bd_evk_1_0 is
  port (
    tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    tdata : in STD_LOGIC_VECTOR ( 15 downto 0 );
    clk : in STD_LOGIC
  );
  end component evk_bd_evk_1_0;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 CLK.CLK CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME CLK.CLK, ASSOCIATED_BUSIF interface_axis, CLK_DOMAIN evk_bd_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0";
  attribute X_INTERFACE_INFO of interface_axis_tdata : signal is "xilinx.com:interface:axis:1.0 interface_axis TDATA";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of interface_axis_tdata : signal is "Slave";
  attribute X_INTERFACE_PARAMETER of interface_axis_tdata : signal is "XIL_INTERFACENAME interface_axis, CLK_DOMAIN evk_bd_clk, FREQ_HZ 100000000, HAS_TKEEP 0, HAS_TLAST 1, HAS_TREADY 1, HAS_TSTRB 0, INSERT_VIP 0, LAYERED_METADATA undef, PHASE 0.0, TDATA_NUM_BYTES 2, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0";
  attribute X_INTERFACE_INFO of interface_axis_tlast : signal is "xilinx.com:interface:axis:1.0 interface_axis TLAST";
begin
evk_1: component evk_bd_evk_1_0
     port map (
      clk => clk,
      tdata(15 downto 0) => interface_axis_tdata(15 downto 0),
      tlast(0) => interface_axis_tlast(0)
    );
end STRUCTURE;
