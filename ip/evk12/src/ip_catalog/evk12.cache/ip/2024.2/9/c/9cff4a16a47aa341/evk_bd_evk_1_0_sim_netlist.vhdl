-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
-- Date        : Fri Nov  7 11:07:40 2025
-- Host        : ecs166721 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ evk_bd_evk_1_0_sim_netlist.vhdl
-- Design      : evk_bd_evk_1_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_evk12_axi_lite_interface_verilog is
  port (
    evk12_s_axi_wready : out STD_LOGIC;
    evk12_s_axi_awready : out STD_LOGIC;
    evk12_s_axi_arready : out STD_LOGIC;
    evk12_s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    evk12_s_axi_rvalid : out STD_LOGIC;
    evk12_s_axi_bvalid : out STD_LOGIC;
    clk : in STD_LOGIC;
    evk12_s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    evk12_s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    evk12_aresetn : in STD_LOGIC;
    evk12_s_axi_awvalid : in STD_LOGIC;
    evk12_s_axi_wvalid : in STD_LOGIC;
    evk12_s_axi_arvalid : in STD_LOGIC;
    evk12_s_axi_bready : in STD_LOGIC;
    evk12_s_axi_rready : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_evk12_axi_lite_interface_verilog;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_evk12_axi_lite_interface_verilog is
  signal axi_arready0 : STD_LOGIC;
  signal axi_awready0 : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal axi_wready0 : STD_LOGIC;
  signal \^evk12_s_axi_arready\ : STD_LOGIC;
  signal \^evk12_s_axi_awready\ : STD_LOGIC;
  signal \^evk12_s_axi_bvalid\ : STD_LOGIC;
  signal \^evk12_s_axi_rvalid\ : STD_LOGIC;
  signal \^evk12_s_axi_wready\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 31 downto 7 );
  signal slv_reg_array1 : STD_LOGIC;
  signal \slv_reg_array[0][0]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg_array[0][1]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg_array_reg[0]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg_rden__0\ : STD_LOGIC;
  signal \slv_reg_wren__0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of axi_arready_i_1 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of axi_rvalid_i_1 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of axi_wready_i_1 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \slv_reg_array[0][1]_i_2\ : label is "soft_lutpair0";
begin
  evk12_s_axi_arready <= \^evk12_s_axi_arready\;
  evk12_s_axi_awready <= \^evk12_s_axi_awready\;
  evk12_s_axi_bvalid <= \^evk12_s_axi_bvalid\;
  evk12_s_axi_rvalid <= \^evk12_s_axi_rvalid\;
  evk12_s_axi_wready <= \^evk12_s_axi_wready\;
axi_arready_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => evk12_s_axi_arvalid,
      I1 => \^evk12_s_axi_arready\,
      O => axi_arready0
    );
axi_arready_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => axi_arready0,
      Q => \^evk12_s_axi_arready\,
      R => slv_reg_array1
    );
axi_awready_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => evk12_aresetn,
      O => slv_reg_array1
    );
axi_awready_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => evk12_s_axi_awvalid,
      I1 => evk12_s_axi_wvalid,
      I2 => \^evk12_s_axi_awready\,
      O => axi_awready0
    );
axi_awready_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => axi_awready0,
      Q => \^evk12_s_axi_awready\,
      R => slv_reg_array1
    );
axi_bvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFF80008000"
    )
        port map (
      I0 => evk12_s_axi_awvalid,
      I1 => evk12_s_axi_wvalid,
      I2 => \^evk12_s_axi_awready\,
      I3 => \^evk12_s_axi_wready\,
      I4 => evk12_s_axi_bready,
      I5 => \^evk12_s_axi_bvalid\,
      O => axi_bvalid_i_1_n_0
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => axi_bvalid_i_1_n_0,
      Q => \^evk12_s_axi_bvalid\,
      R => slv_reg_array1
    );
\axi_rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(0),
      Q => evk12_s_axi_rdata(0),
      R => slv_reg_array1
    );
\axi_rdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(10),
      Q => evk12_s_axi_rdata(10),
      R => slv_reg_array1
    );
\axi_rdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(11),
      Q => evk12_s_axi_rdata(11),
      R => slv_reg_array1
    );
\axi_rdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(12),
      Q => evk12_s_axi_rdata(12),
      R => slv_reg_array1
    );
\axi_rdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(13),
      Q => evk12_s_axi_rdata(13),
      R => slv_reg_array1
    );
\axi_rdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(14),
      Q => evk12_s_axi_rdata(14),
      R => slv_reg_array1
    );
\axi_rdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(15),
      Q => evk12_s_axi_rdata(15),
      R => slv_reg_array1
    );
\axi_rdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(16),
      Q => evk12_s_axi_rdata(16),
      R => slv_reg_array1
    );
\axi_rdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(17),
      Q => evk12_s_axi_rdata(17),
      R => slv_reg_array1
    );
\axi_rdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(18),
      Q => evk12_s_axi_rdata(18),
      R => slv_reg_array1
    );
\axi_rdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(19),
      Q => evk12_s_axi_rdata(19),
      R => slv_reg_array1
    );
\axi_rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(1),
      Q => evk12_s_axi_rdata(1),
      R => slv_reg_array1
    );
\axi_rdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(20),
      Q => evk12_s_axi_rdata(20),
      R => slv_reg_array1
    );
\axi_rdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(21),
      Q => evk12_s_axi_rdata(21),
      R => slv_reg_array1
    );
\axi_rdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(22),
      Q => evk12_s_axi_rdata(22),
      R => slv_reg_array1
    );
\axi_rdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(23),
      Q => evk12_s_axi_rdata(23),
      R => slv_reg_array1
    );
\axi_rdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(24),
      Q => evk12_s_axi_rdata(24),
      R => slv_reg_array1
    );
\axi_rdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(25),
      Q => evk12_s_axi_rdata(25),
      R => slv_reg_array1
    );
\axi_rdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(26),
      Q => evk12_s_axi_rdata(26),
      R => slv_reg_array1
    );
\axi_rdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(27),
      Q => evk12_s_axi_rdata(27),
      R => slv_reg_array1
    );
\axi_rdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(28),
      Q => evk12_s_axi_rdata(28),
      R => slv_reg_array1
    );
\axi_rdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(29),
      Q => evk12_s_axi_rdata(29),
      R => slv_reg_array1
    );
\axi_rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(2),
      Q => evk12_s_axi_rdata(2),
      R => slv_reg_array1
    );
\axi_rdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(30),
      Q => evk12_s_axi_rdata(30),
      R => slv_reg_array1
    );
\axi_rdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(31),
      Q => evk12_s_axi_rdata(31),
      R => slv_reg_array1
    );
\axi_rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(3),
      Q => evk12_s_axi_rdata(3),
      R => slv_reg_array1
    );
\axi_rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(4),
      Q => evk12_s_axi_rdata(4),
      R => slv_reg_array1
    );
\axi_rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(5),
      Q => evk12_s_axi_rdata(5),
      R => slv_reg_array1
    );
\axi_rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(6),
      Q => evk12_s_axi_rdata(6),
      R => slv_reg_array1
    );
\axi_rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(7),
      Q => evk12_s_axi_rdata(7),
      R => slv_reg_array1
    );
\axi_rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(8),
      Q => evk12_s_axi_rdata(8),
      R => slv_reg_array1
    );
\axi_rdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slv_reg_rden__0\,
      D => \slv_reg_array_reg[0]\(9),
      Q => evk12_s_axi_rdata(9),
      R => slv_reg_array1
    );
axi_rvalid_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0F88"
    )
        port map (
      I0 => \^evk12_s_axi_arready\,
      I1 => evk12_s_axi_arvalid,
      I2 => evk12_s_axi_rready,
      I3 => \^evk12_s_axi_rvalid\,
      O => axi_rvalid_i_1_n_0
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => axi_rvalid_i_1_n_0,
      Q => \^evk12_s_axi_rvalid\,
      R => slv_reg_array1
    );
axi_wready_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => evk12_s_axi_awvalid,
      I1 => evk12_s_axi_wvalid,
      I2 => \^evk12_s_axi_wready\,
      O => axi_wready0
    );
axi_wready_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => axi_wready0,
      Q => \^evk12_s_axi_wready\,
      R => slv_reg_array1
    );
\slv_reg_array[0][0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BF008000"
    )
        port map (
      I0 => evk12_s_axi_wdata(0),
      I1 => evk12_s_axi_wstrb(0),
      I2 => \slv_reg_wren__0\,
      I3 => evk12_aresetn,
      I4 => \slv_reg_array_reg[0]\(0),
      O => \slv_reg_array[0][0]_i_1_n_0\
    );
\slv_reg_array[0][15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => evk12_s_axi_wstrb(1),
      I1 => evk12_aresetn,
      I2 => \^evk12_s_axi_wready\,
      I3 => \^evk12_s_axi_awready\,
      I4 => evk12_s_axi_awvalid,
      I5 => evk12_s_axi_wvalid,
      O => p_0_in(15)
    );
\slv_reg_array[0][1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => evk12_s_axi_wdata(1),
      I1 => evk12_s_axi_wstrb(0),
      I2 => evk12_aresetn,
      I3 => \slv_reg_wren__0\,
      I4 => \slv_reg_array_reg[0]\(1),
      O => \slv_reg_array[0][1]_i_1_n_0\
    );
\slv_reg_array[0][1]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \^evk12_s_axi_wready\,
      I1 => \^evk12_s_axi_awready\,
      I2 => evk12_s_axi_awvalid,
      I3 => evk12_s_axi_wvalid,
      O => \slv_reg_wren__0\
    );
\slv_reg_array[0][23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => evk12_s_axi_wstrb(2),
      I1 => evk12_aresetn,
      I2 => \^evk12_s_axi_wready\,
      I3 => \^evk12_s_axi_awready\,
      I4 => evk12_s_axi_awvalid,
      I5 => evk12_s_axi_wvalid,
      O => p_0_in(23)
    );
\slv_reg_array[0][31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => evk12_s_axi_wstrb(3),
      I1 => evk12_aresetn,
      I2 => \^evk12_s_axi_wready\,
      I3 => \^evk12_s_axi_awready\,
      I4 => evk12_s_axi_awvalid,
      I5 => evk12_s_axi_wvalid,
      O => p_0_in(31)
    );
\slv_reg_array[0][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => evk12_s_axi_wstrb(0),
      I1 => evk12_aresetn,
      I2 => \^evk12_s_axi_wready\,
      I3 => \^evk12_s_axi_awready\,
      I4 => evk12_s_axi_awvalid,
      I5 => evk12_s_axi_wvalid,
      O => p_0_in(7)
    );
\slv_reg_array_reg[0][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \slv_reg_array[0][0]_i_1_n_0\,
      Q => \slv_reg_array_reg[0]\(0),
      R => '0'
    );
\slv_reg_array_reg[0][10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(15),
      D => evk12_s_axi_wdata(10),
      Q => \slv_reg_array_reg[0]\(10),
      R => '0'
    );
\slv_reg_array_reg[0][11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(15),
      D => evk12_s_axi_wdata(11),
      Q => \slv_reg_array_reg[0]\(11),
      R => '0'
    );
\slv_reg_array_reg[0][12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(15),
      D => evk12_s_axi_wdata(12),
      Q => \slv_reg_array_reg[0]\(12),
      R => '0'
    );
\slv_reg_array_reg[0][13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(15),
      D => evk12_s_axi_wdata(13),
      Q => \slv_reg_array_reg[0]\(13),
      R => '0'
    );
\slv_reg_array_reg[0][14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(15),
      D => evk12_s_axi_wdata(14),
      Q => \slv_reg_array_reg[0]\(14),
      R => '0'
    );
\slv_reg_array_reg[0][15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(15),
      D => evk12_s_axi_wdata(15),
      Q => \slv_reg_array_reg[0]\(15),
      R => '0'
    );
\slv_reg_array_reg[0][16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(23),
      D => evk12_s_axi_wdata(16),
      Q => \slv_reg_array_reg[0]\(16),
      R => '0'
    );
\slv_reg_array_reg[0][17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(23),
      D => evk12_s_axi_wdata(17),
      Q => \slv_reg_array_reg[0]\(17),
      R => '0'
    );
\slv_reg_array_reg[0][18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(23),
      D => evk12_s_axi_wdata(18),
      Q => \slv_reg_array_reg[0]\(18),
      R => '0'
    );
\slv_reg_array_reg[0][19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(23),
      D => evk12_s_axi_wdata(19),
      Q => \slv_reg_array_reg[0]\(19),
      R => '0'
    );
\slv_reg_array_reg[0][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => \slv_reg_array[0][1]_i_1_n_0\,
      Q => \slv_reg_array_reg[0]\(1),
      R => '0'
    );
\slv_reg_array_reg[0][20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(23),
      D => evk12_s_axi_wdata(20),
      Q => \slv_reg_array_reg[0]\(20),
      R => '0'
    );
\slv_reg_array_reg[0][21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(23),
      D => evk12_s_axi_wdata(21),
      Q => \slv_reg_array_reg[0]\(21),
      R => '0'
    );
\slv_reg_array_reg[0][22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(23),
      D => evk12_s_axi_wdata(22),
      Q => \slv_reg_array_reg[0]\(22),
      R => '0'
    );
\slv_reg_array_reg[0][23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(23),
      D => evk12_s_axi_wdata(23),
      Q => \slv_reg_array_reg[0]\(23),
      R => '0'
    );
\slv_reg_array_reg[0][24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(31),
      D => evk12_s_axi_wdata(24),
      Q => \slv_reg_array_reg[0]\(24),
      R => '0'
    );
\slv_reg_array_reg[0][25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(31),
      D => evk12_s_axi_wdata(25),
      Q => \slv_reg_array_reg[0]\(25),
      R => '0'
    );
\slv_reg_array_reg[0][26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(31),
      D => evk12_s_axi_wdata(26),
      Q => \slv_reg_array_reg[0]\(26),
      R => '0'
    );
\slv_reg_array_reg[0][27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(31),
      D => evk12_s_axi_wdata(27),
      Q => \slv_reg_array_reg[0]\(27),
      R => '0'
    );
\slv_reg_array_reg[0][28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(31),
      D => evk12_s_axi_wdata(28),
      Q => \slv_reg_array_reg[0]\(28),
      R => '0'
    );
\slv_reg_array_reg[0][29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(31),
      D => evk12_s_axi_wdata(29),
      Q => \slv_reg_array_reg[0]\(29),
      R => '0'
    );
\slv_reg_array_reg[0][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(7),
      D => evk12_s_axi_wdata(2),
      Q => \slv_reg_array_reg[0]\(2),
      R => '0'
    );
\slv_reg_array_reg[0][30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(31),
      D => evk12_s_axi_wdata(30),
      Q => \slv_reg_array_reg[0]\(30),
      R => '0'
    );
\slv_reg_array_reg[0][31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(31),
      D => evk12_s_axi_wdata(31),
      Q => \slv_reg_array_reg[0]\(31),
      R => '0'
    );
\slv_reg_array_reg[0][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(7),
      D => evk12_s_axi_wdata(3),
      Q => \slv_reg_array_reg[0]\(3),
      R => '0'
    );
\slv_reg_array_reg[0][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(7),
      D => evk12_s_axi_wdata(4),
      Q => \slv_reg_array_reg[0]\(4),
      R => '0'
    );
\slv_reg_array_reg[0][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(7),
      D => evk12_s_axi_wdata(5),
      Q => \slv_reg_array_reg[0]\(5),
      R => '0'
    );
\slv_reg_array_reg[0][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(7),
      D => evk12_s_axi_wdata(6),
      Q => \slv_reg_array_reg[0]\(6),
      R => '0'
    );
\slv_reg_array_reg[0][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(7),
      D => evk12_s_axi_wdata(7),
      Q => \slv_reg_array_reg[0]\(7),
      R => '0'
    );
\slv_reg_array_reg[0][8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(15),
      D => evk12_s_axi_wdata(8),
      Q => \slv_reg_array_reg[0]\(8),
      R => '0'
    );
\slv_reg_array_reg[0][9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in(15),
      D => evk12_s_axi_wdata(9),
      Q => \slv_reg_array_reg[0]\(9),
      R => '0'
    );
slv_reg_rden: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => evk12_s_axi_arvalid,
      I1 => \^evk12_s_axi_rvalid\,
      I2 => \^evk12_s_axi_arready\,
      O => \slv_reg_rden__0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_evk12_axi_lite_interface is
  port (
    evk12_s_axi_wready : out STD_LOGIC;
    evk12_s_axi_awready : out STD_LOGIC;
    evk12_s_axi_arready : out STD_LOGIC;
    evk12_s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    evk12_s_axi_rvalid : out STD_LOGIC;
    evk12_s_axi_bvalid : out STD_LOGIC;
    clk : in STD_LOGIC;
    evk12_s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    evk12_s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    evk12_aresetn : in STD_LOGIC;
    evk12_s_axi_awvalid : in STD_LOGIC;
    evk12_s_axi_wvalid : in STD_LOGIC;
    evk12_s_axi_arvalid : in STD_LOGIC;
    evk12_s_axi_bready : in STD_LOGIC;
    evk12_s_axi_rready : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_evk12_axi_lite_interface;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_evk12_axi_lite_interface is
begin
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_evk12_axi_lite_interface_verilog
     port map (
      clk => clk,
      evk12_aresetn => evk12_aresetn,
      evk12_s_axi_arready => evk12_s_axi_arready,
      evk12_s_axi_arvalid => evk12_s_axi_arvalid,
      evk12_s_axi_awready => evk12_s_axi_awready,
      evk12_s_axi_awvalid => evk12_s_axi_awvalid,
      evk12_s_axi_bready => evk12_s_axi_bready,
      evk12_s_axi_bvalid => evk12_s_axi_bvalid,
      evk12_s_axi_rdata(31 downto 0) => evk12_s_axi_rdata(31 downto 0),
      evk12_s_axi_rready => evk12_s_axi_rready,
      evk12_s_axi_rvalid => evk12_s_axi_rvalid,
      evk12_s_axi_wdata(31 downto 0) => evk12_s_axi_wdata(31 downto 0),
      evk12_s_axi_wready => evk12_s_axi_wready,
      evk12_s_axi_wstrb(3 downto 0) => evk12_s_axi_wstrb(3 downto 0),
      evk12_s_axi_wvalid => evk12_s_axi_wvalid
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_evk12 is
  port (
    tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    evk12_aresetn : in STD_LOGIC;
    evk12_s_axi_awaddr : in STD_LOGIC;
    evk12_s_axi_awvalid : in STD_LOGIC;
    evk12_s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    evk12_s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    evk12_s_axi_wvalid : in STD_LOGIC;
    evk12_s_axi_bready : in STD_LOGIC;
    evk12_s_axi_araddr : in STD_LOGIC;
    evk12_s_axi_arvalid : in STD_LOGIC;
    evk12_s_axi_rready : in STD_LOGIC;
    evk12_s_axi_awready : out STD_LOGIC;
    evk12_s_axi_wready : out STD_LOGIC;
    evk12_s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    evk12_s_axi_bvalid : out STD_LOGIC;
    evk12_s_axi_arready : out STD_LOGIC;
    evk12_s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    evk12_s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    evk12_s_axi_rvalid : out STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_evk12;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_evk12 is
  signal \<const0>\ : STD_LOGIC;
begin
  evk12_s_axi_bresp(1) <= \<const0>\;
  evk12_s_axi_bresp(0) <= \<const0>\;
  evk12_s_axi_rresp(1) <= \<const0>\;
  evk12_s_axi_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
evk12_axi_lite_interface: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_evk12_axi_lite_interface
     port map (
      clk => clk,
      evk12_aresetn => evk12_aresetn,
      evk12_s_axi_arready => evk12_s_axi_arready,
      evk12_s_axi_arvalid => evk12_s_axi_arvalid,
      evk12_s_axi_awready => evk12_s_axi_awready,
      evk12_s_axi_awvalid => evk12_s_axi_awvalid,
      evk12_s_axi_bready => evk12_s_axi_bready,
      evk12_s_axi_bvalid => evk12_s_axi_bvalid,
      evk12_s_axi_rdata(31 downto 0) => evk12_s_axi_rdata(31 downto 0),
      evk12_s_axi_rready => evk12_s_axi_rready,
      evk12_s_axi_rvalid => evk12_s_axi_rvalid,
      evk12_s_axi_wdata(31 downto 0) => evk12_s_axi_wdata(31 downto 0),
      evk12_s_axi_wready => evk12_s_axi_wready,
      evk12_s_axi_wstrb(3 downto 0) => evk12_s_axi_wstrb(3 downto 0),
      evk12_s_axi_wvalid => evk12_s_axi_wvalid
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    evk12_aresetn : in STD_LOGIC;
    evk12_s_axi_awaddr : in STD_LOGIC;
    evk12_s_axi_awvalid : in STD_LOGIC;
    evk12_s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    evk12_s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    evk12_s_axi_wvalid : in STD_LOGIC;
    evk12_s_axi_bready : in STD_LOGIC;
    evk12_s_axi_araddr : in STD_LOGIC;
    evk12_s_axi_arvalid : in STD_LOGIC;
    evk12_s_axi_rready : in STD_LOGIC;
    evk12_s_axi_awready : out STD_LOGIC;
    evk12_s_axi_wready : out STD_LOGIC;
    evk12_s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    evk12_s_axi_bvalid : out STD_LOGIC;
    evk12_s_axi_arready : out STD_LOGIC;
    evk12_s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    evk12_s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    evk12_s_axi_rvalid : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "evk_bd_evk_1_0,evk12,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "sysgen";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "evk12,Vivado 2024.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \<const0>\ : STD_LOGIC;
  signal NLW_inst_evk12_s_axi_bresp_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_inst_evk12_s_axi_rresp_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF evk12_s_axi, ASSOCIATED_RESET evk12_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN evk_bd_processing_system_1_0_FCLK_CLK0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of evk12_aresetn : signal is "xilinx.com:signal:reset:1.0 evk12_aresetn RST";
  attribute X_INTERFACE_MODE of evk12_aresetn : signal is "slave";
  attribute X_INTERFACE_PARAMETER of evk12_aresetn : signal is "XIL_INTERFACENAME evk12_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of evk12_s_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 evk12_s_axi ARADDR";
  attribute X_INTERFACE_INFO of evk12_s_axi_arready : signal is "xilinx.com:interface:aximm:1.0 evk12_s_axi ARREADY";
  attribute X_INTERFACE_INFO of evk12_s_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 evk12_s_axi ARVALID";
  attribute X_INTERFACE_INFO of evk12_s_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 evk12_s_axi AWADDR";
  attribute X_INTERFACE_MODE of evk12_s_axi_awaddr : signal is "slave";
  attribute X_INTERFACE_PARAMETER of evk12_s_axi_awaddr : signal is "XIL_INTERFACENAME evk12_s_axi, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 50000000, ID_WIDTH 0, ADDR_WIDTH 1, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN evk_bd_processing_system_1_0_FCLK_CLK0, NUM_READ_THREADS 4, NUM_WRITE_THREADS 4, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of evk12_s_axi_awready : signal is "xilinx.com:interface:aximm:1.0 evk12_s_axi AWREADY";
  attribute X_INTERFACE_INFO of evk12_s_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 evk12_s_axi AWVALID";
  attribute X_INTERFACE_INFO of evk12_s_axi_bready : signal is "xilinx.com:interface:aximm:1.0 evk12_s_axi BREADY";
  attribute X_INTERFACE_INFO of evk12_s_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 evk12_s_axi BVALID";
  attribute X_INTERFACE_INFO of evk12_s_axi_rready : signal is "xilinx.com:interface:aximm:1.0 evk12_s_axi RREADY";
  attribute X_INTERFACE_INFO of evk12_s_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 evk12_s_axi RVALID";
  attribute X_INTERFACE_INFO of evk12_s_axi_wready : signal is "xilinx.com:interface:aximm:1.0 evk12_s_axi WREADY";
  attribute X_INTERFACE_INFO of evk12_s_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 evk12_s_axi WVALID";
  attribute X_INTERFACE_INFO of evk12_s_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 evk12_s_axi BRESP";
  attribute X_INTERFACE_INFO of evk12_s_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 evk12_s_axi RDATA";
  attribute X_INTERFACE_INFO of evk12_s_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 evk12_s_axi RRESP";
  attribute X_INTERFACE_INFO of evk12_s_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 evk12_s_axi WDATA";
  attribute X_INTERFACE_INFO of evk12_s_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 evk12_s_axi WSTRB";
  attribute X_INTERFACE_INFO of tlast : signal is "xilinx.com:signal:data:1.0 tlast DATA";
  attribute X_INTERFACE_MODE of tlast : signal is "slave";
  attribute X_INTERFACE_PARAMETER of tlast : signal is "XIL_INTERFACENAME tlast, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {DATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 1} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} real {fixed {fractwidth {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value false}}}}}}";
begin
  evk12_s_axi_bresp(1) <= \<const0>\;
  evk12_s_axi_bresp(0) <= \<const0>\;
  evk12_s_axi_rresp(1) <= \<const0>\;
  evk12_s_axi_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_evk12
     port map (
      clk => clk,
      evk12_aresetn => evk12_aresetn,
      evk12_s_axi_araddr => '0',
      evk12_s_axi_arready => evk12_s_axi_arready,
      evk12_s_axi_arvalid => evk12_s_axi_arvalid,
      evk12_s_axi_awaddr => '0',
      evk12_s_axi_awready => evk12_s_axi_awready,
      evk12_s_axi_awvalid => evk12_s_axi_awvalid,
      evk12_s_axi_bready => evk12_s_axi_bready,
      evk12_s_axi_bresp(1 downto 0) => NLW_inst_evk12_s_axi_bresp_UNCONNECTED(1 downto 0),
      evk12_s_axi_bvalid => evk12_s_axi_bvalid,
      evk12_s_axi_rdata(31 downto 0) => evk12_s_axi_rdata(31 downto 0),
      evk12_s_axi_rready => evk12_s_axi_rready,
      evk12_s_axi_rresp(1 downto 0) => NLW_inst_evk12_s_axi_rresp_UNCONNECTED(1 downto 0),
      evk12_s_axi_rvalid => evk12_s_axi_rvalid,
      evk12_s_axi_wdata(31 downto 0) => evk12_s_axi_wdata(31 downto 0),
      evk12_s_axi_wready => evk12_s_axi_wready,
      evk12_s_axi_wstrb(3 downto 0) => evk12_s_axi_wstrb(3 downto 0),
      evk12_s_axi_wvalid => evk12_s_axi_wvalid,
      tlast(0) => '0'
    );
end STRUCTURE;
