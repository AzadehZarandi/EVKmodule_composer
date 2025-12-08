-- Generated from Simulink block evkvect12/evk12_struct
library IEEE;
use IEEE.std_logic_1164.all;
library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;
entity evk12_struct is
  port (
    tlast : in std_logic_vector( 1-1 downto 0 );
    tdata : in std_logic_vector( 16-1 downto 0 );
    clk_1 : in std_logic;
    ce_1 : in std_logic
  );
end evk12_struct;
architecture structural of evk12_struct is 
  signal tdata_net : std_logic_vector( 16-1 downto 0 );
  signal clk_net : std_logic;
  signal ce_net : std_logic;
  signal tlast_net : std_logic_vector( 1-1 downto 0 );
begin
  tlast_net <= tlast;
  tdata_net <= tdata;
  clk_net <= clk_1;
  ce_net <= ce_1;
end structural;
-- Generated from Simulink block 
library IEEE;
use IEEE.std_logic_1164.all;
library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;
entity evk12_default_clock_driver is
  port (
    evk12_sysclk : in std_logic;
    evk12_sysce : in std_logic;
    evk12_sysclr : in std_logic;
    evk12_clk1 : out std_logic;
    evk12_ce1 : out std_logic
  );
end evk12_default_clock_driver;
architecture structural of evk12_default_clock_driver is 
begin
  clockdriver : entity xil_defaultlib.xlclockdriver 
  generic map (
    period => 1,
    log_2_period => 1
  )
  port map (
    sysclk => evk12_sysclk,
    sysce => evk12_sysce,
    sysclr => evk12_sysclr,
    clk => evk12_clk1,
    ce => evk12_ce1
  );
end structural;
-- Generated from Simulink block 
library IEEE;
use IEEE.std_logic_1164.all;
library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;
entity evk12 is
  port (
    tlast : in std_logic_vector( 1-1 downto 0 );
    tdata : in std_logic_vector( 16-1 downto 0 );
    clk : in std_logic
  );
end evk12;
architecture structural of evk12 is 
  attribute core_generation_info : string;
  attribute core_generation_info of structural : architecture is "evk12,sysgen_core_2024_2,{,compilation=IP Catalog,block_icon_display=Default,family=zynq,part=xc7z020,speed=-1,package=clg400,synthesis_language=vhdl,hdl_library=xil_defaultlib,synthesis_strategy=Vivado Synthesis Defaults,implementation_strategy=Vivado Implementation Defaults,testbench=1,interface_doc=1,ce_clr=0,clock_period=10,system_simulink_period=1,waveform_viewer=0,axilite_interface=0,ip_catalog_plugin=0,hwcosim_burst_mode=0,simulation_time=30,accum=2,constant=4,counter=1,logical=1,multadd=1,register=2,relational=4,slice=5,}";
  signal ce_1_net : std_logic;
  signal clk_1_net : std_logic;
begin
  evk12_default_clock_driver : entity xil_defaultlib.evk12_default_clock_driver 
  port map (
    evk12_sysclk => clk,
    evk12_sysce => '1',
    evk12_sysclr => '0',
    evk12_clk1 => clk_1_net,
    evk12_ce1 => ce_1_net
  );
  evk12_struct : entity xil_defaultlib.evk12_struct 
  port map (
    tlast => tlast,
    tdata => tdata,
    clk_1 => clk_1_net,
    ce_1 => ce_1_net
  );
end structural;
