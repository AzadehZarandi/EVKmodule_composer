-- Generated from Simulink block 
library IEEE;
use IEEE.std_logic_1164.all;
library xil_defaultlib;
entity evk12_stub is
  port (
    tlast : in std_logic_vector( 1-1 downto 0 );
    clk : in std_logic;
    evk12_aresetn : in std_logic;
    evk12_s_axi_awaddr : in std_logic;
    evk12_s_axi_awvalid : in std_logic;
    evk12_s_axi_wdata : in std_logic_vector( 32-1 downto 0 );
    evk12_s_axi_wstrb : in std_logic_vector( 4-1 downto 0 );
    evk12_s_axi_wvalid : in std_logic;
    evk12_s_axi_bready : in std_logic;
    evk12_s_axi_araddr : in std_logic;
    evk12_s_axi_arvalid : in std_logic;
    evk12_s_axi_rready : in std_logic;
    evk12_s_axi_awready : out std_logic;
    evk12_s_axi_wready : out std_logic;
    evk12_s_axi_bresp : out std_logic_vector( 2-1 downto 0 );
    evk12_s_axi_bvalid : out std_logic;
    evk12_s_axi_arready : out std_logic;
    evk12_s_axi_rdata : out std_logic_vector( 32-1 downto 0 );
    evk12_s_axi_rresp : out std_logic_vector( 2-1 downto 0 );
    evk12_s_axi_rvalid : out std_logic
  );
end evk12_stub;
architecture structural of evk12_stub is 
begin
  sysgen_dut : entity xil_defaultlib.evk12 
  port map (
    tlast => tlast,
    clk => clk,
    evk12_aresetn => evk12_aresetn,
    evk12_s_axi_awaddr => evk12_s_axi_awaddr,
    evk12_s_axi_awvalid => evk12_s_axi_awvalid,
    evk12_s_axi_wdata => evk12_s_axi_wdata,
    evk12_s_axi_wstrb => evk12_s_axi_wstrb,
    evk12_s_axi_wvalid => evk12_s_axi_wvalid,
    evk12_s_axi_bready => evk12_s_axi_bready,
    evk12_s_axi_araddr => evk12_s_axi_araddr,
    evk12_s_axi_arvalid => evk12_s_axi_arvalid,
    evk12_s_axi_rready => evk12_s_axi_rready,
    evk12_s_axi_awready => evk12_s_axi_awready,
    evk12_s_axi_wready => evk12_s_axi_wready,
    evk12_s_axi_bresp => evk12_s_axi_bresp,
    evk12_s_axi_bvalid => evk12_s_axi_bvalid,
    evk12_s_axi_arready => evk12_s_axi_arready,
    evk12_s_axi_rdata => evk12_s_axi_rdata,
    evk12_s_axi_rresp => evk12_s_axi_rresp,
    evk12_s_axi_rvalid => evk12_s_axi_rvalid
  );
end structural;
