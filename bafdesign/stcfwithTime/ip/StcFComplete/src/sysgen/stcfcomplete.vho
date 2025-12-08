  sysgen_dut : entity xil_defaultlib.stcfcomplete 
  port map (
    tlast => tlast,
    tdata => tdata,
    clk => clk,
    gateway_out => gateway_out,
    mindistanc => mindistanc
  );
