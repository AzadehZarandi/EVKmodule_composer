-- Generated from Simulink block 
library IEEE;
use IEEE.std_logic_1164.all;
library xil_defaultlib;
entity evk12_stub is
  port (
    tlast : in std_logic_vector( 1-1 downto 0 );
    tdata : in std_logic_vector( 16-1 downto 0 );
    clk : in std_logic
  );
end evk12_stub;
architecture structural of evk12_stub is 
begin
  sysgen_dut : entity xil_defaultlib.evk_0 
  port map (
    tlast => tlast,
    tdata => tdata,
    clk => clk
  );
end structural;
