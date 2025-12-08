  sysgen_dut : entity xil_defaultlib.fwfcomplete 
  port map (
    tlast => tlast,
    tdata => tdata,
    clk => clk,
    gateway_out => gateway_out,
    vect => vect
  );
