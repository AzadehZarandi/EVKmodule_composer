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
