--Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
--Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
----------------------------------------------------------------------------------
--Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
--Date        : Fri Nov 28 11:54:27 2025
--Host        : ecs166721 running 64-bit major release  (build 9200)
--Command     : generate_target evk_bd_wrapper.bd
--Design      : evk_bd_wrapper
--Purpose     : IP block netlist
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity evk_bd_wrapper is
  port (
    clk : in STD_LOGIC;
    gateway_out : out STD_LOGIC_VECTOR ( 0 to 0 );
    interface_axis_tdata : in STD_LOGIC_VECTOR ( 15 downto 0 );
    interface_axis_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    mindistanc : out STD_LOGIC_VECTOR ( 17 downto 0 )
  );
end evk_bd_wrapper;

architecture STRUCTURE of evk_bd_wrapper is
  component evk_bd is
  port (
    clk : in STD_LOGIC;
    gateway_out : out STD_LOGIC_VECTOR ( 0 to 0 );
    mindistanc : out STD_LOGIC_VECTOR ( 17 downto 0 );
    interface_axis_tdata : in STD_LOGIC_VECTOR ( 15 downto 0 );
    interface_axis_tlast : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  end component evk_bd;
begin
evk_bd_i: component evk_bd
     port map (
      clk => clk,
      gateway_out(0) => gateway_out(0),
      interface_axis_tdata(15 downto 0) => interface_axis_tdata(15 downto 0),
      interface_axis_tlast(0) => interface_axis_tlast(0),
      mindistanc(17 downto 0) => mindistanc(17 downto 0)
    );
end STRUCTURE;
