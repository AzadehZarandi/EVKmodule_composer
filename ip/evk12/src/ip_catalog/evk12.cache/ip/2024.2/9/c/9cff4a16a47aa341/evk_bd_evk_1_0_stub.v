// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Fri Nov  7 11:07:40 2025
// Host        : ecs166721 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ evk_bd_evk_1_0_stub.v
// Design      : evk_bd_evk_1_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* CHECK_LICENSE_TYPE = "evk_bd_evk_1_0,evk12,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "sysgen" *) 
(* X_CORE_INFO = "evk12,Vivado 2024.2" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix(tlast, clk, evk12_aresetn, evk12_s_axi_awaddr, 
  evk12_s_axi_awvalid, evk12_s_axi_wdata, evk12_s_axi_wstrb, evk12_s_axi_wvalid, 
  evk12_s_axi_bready, evk12_s_axi_araddr, evk12_s_axi_arvalid, evk12_s_axi_rready, 
  evk12_s_axi_awready, evk12_s_axi_wready, evk12_s_axi_bresp, evk12_s_axi_bvalid, 
  evk12_s_axi_arready, evk12_s_axi_rdata, evk12_s_axi_rresp, evk12_s_axi_rvalid)
/* synthesis syn_black_box black_box_pad_pin="tlast[0:0],evk12_aresetn,evk12_s_axi_awaddr,evk12_s_axi_awvalid,evk12_s_axi_wdata[31:0],evk12_s_axi_wstrb[3:0],evk12_s_axi_wvalid,evk12_s_axi_bready,evk12_s_axi_araddr,evk12_s_axi_arvalid,evk12_s_axi_rready,evk12_s_axi_awready,evk12_s_axi_wready,evk12_s_axi_bresp[1:0],evk12_s_axi_bvalid,evk12_s_axi_arready,evk12_s_axi_rdata[31:0],evk12_s_axi_rresp[1:0],evk12_s_axi_rvalid" */
/* synthesis syn_force_seq_prim="clk" */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:data:1.0 tlast DATA" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME tlast, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {DATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 1} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} real {fixed {fractwidth {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value false}}}}}}" *) input [0:0]tlast;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF evk12_s_axi, ASSOCIATED_RESET evk12_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN evk_bd_processing_system_1_0_FCLK_CLK0, INSERT_VIP 0" *) input clk /* synthesis syn_isclock = 1 */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 evk12_aresetn RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME evk12_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input evk12_aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 evk12_s_axi AWADDR" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME evk12_s_axi, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 50000000, ID_WIDTH 0, ADDR_WIDTH 1, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN evk_bd_processing_system_1_0_FCLK_CLK0, NUM_READ_THREADS 4, NUM_WRITE_THREADS 4, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input evk12_s_axi_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 evk12_s_axi AWVALID" *) input evk12_s_axi_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 evk12_s_axi WDATA" *) input [31:0]evk12_s_axi_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 evk12_s_axi WSTRB" *) input [3:0]evk12_s_axi_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 evk12_s_axi WVALID" *) input evk12_s_axi_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 evk12_s_axi BREADY" *) input evk12_s_axi_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 evk12_s_axi ARADDR" *) input evk12_s_axi_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 evk12_s_axi ARVALID" *) input evk12_s_axi_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 evk12_s_axi RREADY" *) input evk12_s_axi_rready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 evk12_s_axi AWREADY" *) output evk12_s_axi_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 evk12_s_axi WREADY" *) output evk12_s_axi_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 evk12_s_axi BRESP" *) output [1:0]evk12_s_axi_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 evk12_s_axi BVALID" *) output evk12_s_axi_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 evk12_s_axi ARREADY" *) output evk12_s_axi_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 evk12_s_axi RDATA" *) output [31:0]evk12_s_axi_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 evk12_s_axi RRESP" *) output [1:0]evk12_s_axi_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 evk12_s_axi RVALID" *) output evk12_s_axi_rvalid;
endmodule
