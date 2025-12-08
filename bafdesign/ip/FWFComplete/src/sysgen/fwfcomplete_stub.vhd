-- Generated from Simulink block 
library IEEE;
use IEEE.std_logic_1164.all;
library xil_defaultlib;
entity fwfcomplete_stub is
  port (
    tlast : in std_logic_vector( 1-1 downto 0 );
    tdata : in std_logic_vector( 16-1 downto 0 );
    clk : in std_logic;
    gateway_out : out std_logic_vector( 1-1 downto 0 );
    vect : out std_logic_vector( 18-1 downto 0 )
  );
end fwfcomplete_stub;
architecture structural of fwfcomplete_stub is 
begin
  sysgen_dut : entity xil_defaultlib.fwfcomplete 
  port map (
    tlast => tlast,
    tdata => tdata,
    clk => clk,
    gateway_out => gateway_out,
    vect => vect
  );
end structural;
