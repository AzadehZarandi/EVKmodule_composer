// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Fri Nov  7 11:07:40 2025
// Host        : ecs166721 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ evk_bd_evk_1_0_sim_netlist.v
// Design      : evk_bd_evk_1_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_evk12
   (tlast,
    clk,
    evk12_aresetn,
    evk12_s_axi_awaddr,
    evk12_s_axi_awvalid,
    evk12_s_axi_wdata,
    evk12_s_axi_wstrb,
    evk12_s_axi_wvalid,
    evk12_s_axi_bready,
    evk12_s_axi_araddr,
    evk12_s_axi_arvalid,
    evk12_s_axi_rready,
    evk12_s_axi_awready,
    evk12_s_axi_wready,
    evk12_s_axi_bresp,
    evk12_s_axi_bvalid,
    evk12_s_axi_arready,
    evk12_s_axi_rdata,
    evk12_s_axi_rresp,
    evk12_s_axi_rvalid);
  input [0:0]tlast;
  input clk;
  input evk12_aresetn;
  input evk12_s_axi_awaddr;
  input evk12_s_axi_awvalid;
  input [31:0]evk12_s_axi_wdata;
  input [3:0]evk12_s_axi_wstrb;
  input evk12_s_axi_wvalid;
  input evk12_s_axi_bready;
  input evk12_s_axi_araddr;
  input evk12_s_axi_arvalid;
  input evk12_s_axi_rready;
  output evk12_s_axi_awready;
  output evk12_s_axi_wready;
  output [1:0]evk12_s_axi_bresp;
  output evk12_s_axi_bvalid;
  output evk12_s_axi_arready;
  output [31:0]evk12_s_axi_rdata;
  output [1:0]evk12_s_axi_rresp;
  output evk12_s_axi_rvalid;

  wire \<const0> ;
  wire clk;
  wire evk12_aresetn;
  wire evk12_s_axi_arready;
  wire evk12_s_axi_arvalid;
  wire evk12_s_axi_awready;
  wire evk12_s_axi_awvalid;
  wire evk12_s_axi_bready;
  wire evk12_s_axi_bvalid;
  wire [31:0]evk12_s_axi_rdata;
  wire evk12_s_axi_rready;
  wire evk12_s_axi_rvalid;
  wire [31:0]evk12_s_axi_wdata;
  wire evk12_s_axi_wready;
  wire [3:0]evk12_s_axi_wstrb;
  wire evk12_s_axi_wvalid;

  assign evk12_s_axi_bresp[1] = \<const0> ;
  assign evk12_s_axi_bresp[0] = \<const0> ;
  assign evk12_s_axi_rresp[1] = \<const0> ;
  assign evk12_s_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_evk12_axi_lite_interface evk12_axi_lite_interface
       (.clk(clk),
        .evk12_aresetn(evk12_aresetn),
        .evk12_s_axi_arready(evk12_s_axi_arready),
        .evk12_s_axi_arvalid(evk12_s_axi_arvalid),
        .evk12_s_axi_awready(evk12_s_axi_awready),
        .evk12_s_axi_awvalid(evk12_s_axi_awvalid),
        .evk12_s_axi_bready(evk12_s_axi_bready),
        .evk12_s_axi_bvalid(evk12_s_axi_bvalid),
        .evk12_s_axi_rdata(evk12_s_axi_rdata),
        .evk12_s_axi_rready(evk12_s_axi_rready),
        .evk12_s_axi_rvalid(evk12_s_axi_rvalid),
        .evk12_s_axi_wdata(evk12_s_axi_wdata),
        .evk12_s_axi_wready(evk12_s_axi_wready),
        .evk12_s_axi_wstrb(evk12_s_axi_wstrb),
        .evk12_s_axi_wvalid(evk12_s_axi_wvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_evk12_axi_lite_interface
   (evk12_s_axi_wready,
    evk12_s_axi_awready,
    evk12_s_axi_arready,
    evk12_s_axi_rdata,
    evk12_s_axi_rvalid,
    evk12_s_axi_bvalid,
    clk,
    evk12_s_axi_wdata,
    evk12_s_axi_wstrb,
    evk12_aresetn,
    evk12_s_axi_awvalid,
    evk12_s_axi_wvalid,
    evk12_s_axi_arvalid,
    evk12_s_axi_bready,
    evk12_s_axi_rready);
  output evk12_s_axi_wready;
  output evk12_s_axi_awready;
  output evk12_s_axi_arready;
  output [31:0]evk12_s_axi_rdata;
  output evk12_s_axi_rvalid;
  output evk12_s_axi_bvalid;
  input clk;
  input [31:0]evk12_s_axi_wdata;
  input [3:0]evk12_s_axi_wstrb;
  input evk12_aresetn;
  input evk12_s_axi_awvalid;
  input evk12_s_axi_wvalid;
  input evk12_s_axi_arvalid;
  input evk12_s_axi_bready;
  input evk12_s_axi_rready;

  wire clk;
  wire evk12_aresetn;
  wire evk12_s_axi_arready;
  wire evk12_s_axi_arvalid;
  wire evk12_s_axi_awready;
  wire evk12_s_axi_awvalid;
  wire evk12_s_axi_bready;
  wire evk12_s_axi_bvalid;
  wire [31:0]evk12_s_axi_rdata;
  wire evk12_s_axi_rready;
  wire evk12_s_axi_rvalid;
  wire [31:0]evk12_s_axi_wdata;
  wire evk12_s_axi_wready;
  wire [3:0]evk12_s_axi_wstrb;
  wire evk12_s_axi_wvalid;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_evk12_axi_lite_interface_verilog inst
       (.clk(clk),
        .evk12_aresetn(evk12_aresetn),
        .evk12_s_axi_arready(evk12_s_axi_arready),
        .evk12_s_axi_arvalid(evk12_s_axi_arvalid),
        .evk12_s_axi_awready(evk12_s_axi_awready),
        .evk12_s_axi_awvalid(evk12_s_axi_awvalid),
        .evk12_s_axi_bready(evk12_s_axi_bready),
        .evk12_s_axi_bvalid(evk12_s_axi_bvalid),
        .evk12_s_axi_rdata(evk12_s_axi_rdata),
        .evk12_s_axi_rready(evk12_s_axi_rready),
        .evk12_s_axi_rvalid(evk12_s_axi_rvalid),
        .evk12_s_axi_wdata(evk12_s_axi_wdata),
        .evk12_s_axi_wready(evk12_s_axi_wready),
        .evk12_s_axi_wstrb(evk12_s_axi_wstrb),
        .evk12_s_axi_wvalid(evk12_s_axi_wvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_evk12_axi_lite_interface_verilog
   (evk12_s_axi_wready,
    evk12_s_axi_awready,
    evk12_s_axi_arready,
    evk12_s_axi_rdata,
    evk12_s_axi_rvalid,
    evk12_s_axi_bvalid,
    clk,
    evk12_s_axi_wdata,
    evk12_s_axi_wstrb,
    evk12_aresetn,
    evk12_s_axi_awvalid,
    evk12_s_axi_wvalid,
    evk12_s_axi_arvalid,
    evk12_s_axi_bready,
    evk12_s_axi_rready);
  output evk12_s_axi_wready;
  output evk12_s_axi_awready;
  output evk12_s_axi_arready;
  output [31:0]evk12_s_axi_rdata;
  output evk12_s_axi_rvalid;
  output evk12_s_axi_bvalid;
  input clk;
  input [31:0]evk12_s_axi_wdata;
  input [3:0]evk12_s_axi_wstrb;
  input evk12_aresetn;
  input evk12_s_axi_awvalid;
  input evk12_s_axi_wvalid;
  input evk12_s_axi_arvalid;
  input evk12_s_axi_bready;
  input evk12_s_axi_rready;

  wire axi_arready0;
  wire axi_awready0;
  wire axi_bvalid_i_1_n_0;
  wire axi_rvalid_i_1_n_0;
  wire axi_wready0;
  wire clk;
  wire evk12_aresetn;
  wire evk12_s_axi_arready;
  wire evk12_s_axi_arvalid;
  wire evk12_s_axi_awready;
  wire evk12_s_axi_awvalid;
  wire evk12_s_axi_bready;
  wire evk12_s_axi_bvalid;
  wire [31:0]evk12_s_axi_rdata;
  wire evk12_s_axi_rready;
  wire evk12_s_axi_rvalid;
  wire [31:0]evk12_s_axi_wdata;
  wire evk12_s_axi_wready;
  wire [3:0]evk12_s_axi_wstrb;
  wire evk12_s_axi_wvalid;
  wire [31:7]p_0_in;
  wire slv_reg_array1;
  wire \slv_reg_array[0][0]_i_1_n_0 ;
  wire \slv_reg_array[0][1]_i_1_n_0 ;
  wire [31:0]\slv_reg_array_reg[0] ;
  wire slv_reg_rden__0;
  wire slv_reg_wren__0;

  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(evk12_s_axi_arvalid),
        .I1(evk12_s_axi_arready),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(clk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(evk12_s_axi_arready),
        .R(slv_reg_array1));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(evk12_aresetn),
        .O(slv_reg_array1));
  LUT3 #(
    .INIT(8'h08)) 
    axi_awready_i_2
       (.I0(evk12_s_axi_awvalid),
        .I1(evk12_s_axi_wvalid),
        .I2(evk12_s_axi_awready),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(clk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(evk12_s_axi_awready),
        .R(slv_reg_array1));
  LUT6 #(
    .INIT(64'h0000FFFF80008000)) 
    axi_bvalid_i_1
       (.I0(evk12_s_axi_awvalid),
        .I1(evk12_s_axi_wvalid),
        .I2(evk12_s_axi_awready),
        .I3(evk12_s_axi_wready),
        .I4(evk12_s_axi_bready),
        .I5(evk12_s_axi_bvalid),
        .O(axi_bvalid_i_1_n_0));
  FDRE axi_bvalid_reg
       (.C(clk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(evk12_s_axi_bvalid),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[0] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [0]),
        .Q(evk12_s_axi_rdata[0]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[10] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [10]),
        .Q(evk12_s_axi_rdata[10]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[11] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [11]),
        .Q(evk12_s_axi_rdata[11]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[12] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [12]),
        .Q(evk12_s_axi_rdata[12]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[13] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [13]),
        .Q(evk12_s_axi_rdata[13]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[14] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [14]),
        .Q(evk12_s_axi_rdata[14]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[15] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [15]),
        .Q(evk12_s_axi_rdata[15]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[16] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [16]),
        .Q(evk12_s_axi_rdata[16]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[17] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [17]),
        .Q(evk12_s_axi_rdata[17]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[18] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [18]),
        .Q(evk12_s_axi_rdata[18]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[19] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [19]),
        .Q(evk12_s_axi_rdata[19]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[1] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [1]),
        .Q(evk12_s_axi_rdata[1]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[20] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [20]),
        .Q(evk12_s_axi_rdata[20]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[21] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [21]),
        .Q(evk12_s_axi_rdata[21]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[22] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [22]),
        .Q(evk12_s_axi_rdata[22]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[23] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [23]),
        .Q(evk12_s_axi_rdata[23]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[24] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [24]),
        .Q(evk12_s_axi_rdata[24]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[25] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [25]),
        .Q(evk12_s_axi_rdata[25]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[26] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [26]),
        .Q(evk12_s_axi_rdata[26]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[27] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [27]),
        .Q(evk12_s_axi_rdata[27]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[28] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [28]),
        .Q(evk12_s_axi_rdata[28]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[29] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [29]),
        .Q(evk12_s_axi_rdata[29]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[2] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [2]),
        .Q(evk12_s_axi_rdata[2]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[30] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [30]),
        .Q(evk12_s_axi_rdata[30]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[31] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [31]),
        .Q(evk12_s_axi_rdata[31]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[3] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [3]),
        .Q(evk12_s_axi_rdata[3]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[4] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [4]),
        .Q(evk12_s_axi_rdata[4]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[5] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [5]),
        .Q(evk12_s_axi_rdata[5]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[6] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [6]),
        .Q(evk12_s_axi_rdata[6]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[7] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [7]),
        .Q(evk12_s_axi_rdata[7]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[8] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [8]),
        .Q(evk12_s_axi_rdata[8]),
        .R(slv_reg_array1));
  FDRE \axi_rdata_reg[9] 
       (.C(clk),
        .CE(slv_reg_rden__0),
        .D(\slv_reg_array_reg[0] [9]),
        .Q(evk12_s_axi_rdata[9]),
        .R(slv_reg_array1));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h0F88)) 
    axi_rvalid_i_1
       (.I0(evk12_s_axi_arready),
        .I1(evk12_s_axi_arvalid),
        .I2(evk12_s_axi_rready),
        .I3(evk12_s_axi_rvalid),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(clk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(evk12_s_axi_rvalid),
        .R(slv_reg_array1));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h08)) 
    axi_wready_i_1
       (.I0(evk12_s_axi_awvalid),
        .I1(evk12_s_axi_wvalid),
        .I2(evk12_s_axi_wready),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(clk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(evk12_s_axi_wready),
        .R(slv_reg_array1));
  LUT5 #(
    .INIT(32'hBF008000)) 
    \slv_reg_array[0][0]_i_1 
       (.I0(evk12_s_axi_wdata[0]),
        .I1(evk12_s_axi_wstrb[0]),
        .I2(slv_reg_wren__0),
        .I3(evk12_aresetn),
        .I4(\slv_reg_array_reg[0] [0]),
        .O(\slv_reg_array[0][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \slv_reg_array[0][15]_i_1 
       (.I0(evk12_s_axi_wstrb[1]),
        .I1(evk12_aresetn),
        .I2(evk12_s_axi_wready),
        .I3(evk12_s_axi_awready),
        .I4(evk12_s_axi_awvalid),
        .I5(evk12_s_axi_wvalid),
        .O(p_0_in[15]));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \slv_reg_array[0][1]_i_1 
       (.I0(evk12_s_axi_wdata[1]),
        .I1(evk12_s_axi_wstrb[0]),
        .I2(evk12_aresetn),
        .I3(slv_reg_wren__0),
        .I4(\slv_reg_array_reg[0] [1]),
        .O(\slv_reg_array[0][1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg_array[0][1]_i_2 
       (.I0(evk12_s_axi_wready),
        .I1(evk12_s_axi_awready),
        .I2(evk12_s_axi_awvalid),
        .I3(evk12_s_axi_wvalid),
        .O(slv_reg_wren__0));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \slv_reg_array[0][23]_i_1 
       (.I0(evk12_s_axi_wstrb[2]),
        .I1(evk12_aresetn),
        .I2(evk12_s_axi_wready),
        .I3(evk12_s_axi_awready),
        .I4(evk12_s_axi_awvalid),
        .I5(evk12_s_axi_wvalid),
        .O(p_0_in[23]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \slv_reg_array[0][31]_i_1 
       (.I0(evk12_s_axi_wstrb[3]),
        .I1(evk12_aresetn),
        .I2(evk12_s_axi_wready),
        .I3(evk12_s_axi_awready),
        .I4(evk12_s_axi_awvalid),
        .I5(evk12_s_axi_wvalid),
        .O(p_0_in[31]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \slv_reg_array[0][7]_i_1 
       (.I0(evk12_s_axi_wstrb[0]),
        .I1(evk12_aresetn),
        .I2(evk12_s_axi_wready),
        .I3(evk12_s_axi_awready),
        .I4(evk12_s_axi_awvalid),
        .I5(evk12_s_axi_wvalid),
        .O(p_0_in[7]));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\slv_reg_array[0][0]_i_1_n_0 ),
        .Q(\slv_reg_array_reg[0] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][10] 
       (.C(clk),
        .CE(p_0_in[15]),
        .D(evk12_s_axi_wdata[10]),
        .Q(\slv_reg_array_reg[0] [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][11] 
       (.C(clk),
        .CE(p_0_in[15]),
        .D(evk12_s_axi_wdata[11]),
        .Q(\slv_reg_array_reg[0] [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][12] 
       (.C(clk),
        .CE(p_0_in[15]),
        .D(evk12_s_axi_wdata[12]),
        .Q(\slv_reg_array_reg[0] [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][13] 
       (.C(clk),
        .CE(p_0_in[15]),
        .D(evk12_s_axi_wdata[13]),
        .Q(\slv_reg_array_reg[0] [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][14] 
       (.C(clk),
        .CE(p_0_in[15]),
        .D(evk12_s_axi_wdata[14]),
        .Q(\slv_reg_array_reg[0] [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][15] 
       (.C(clk),
        .CE(p_0_in[15]),
        .D(evk12_s_axi_wdata[15]),
        .Q(\slv_reg_array_reg[0] [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][16] 
       (.C(clk),
        .CE(p_0_in[23]),
        .D(evk12_s_axi_wdata[16]),
        .Q(\slv_reg_array_reg[0] [16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][17] 
       (.C(clk),
        .CE(p_0_in[23]),
        .D(evk12_s_axi_wdata[17]),
        .Q(\slv_reg_array_reg[0] [17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][18] 
       (.C(clk),
        .CE(p_0_in[23]),
        .D(evk12_s_axi_wdata[18]),
        .Q(\slv_reg_array_reg[0] [18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][19] 
       (.C(clk),
        .CE(p_0_in[23]),
        .D(evk12_s_axi_wdata[19]),
        .Q(\slv_reg_array_reg[0] [19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \slv_reg_array_reg[0][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\slv_reg_array[0][1]_i_1_n_0 ),
        .Q(\slv_reg_array_reg[0] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][20] 
       (.C(clk),
        .CE(p_0_in[23]),
        .D(evk12_s_axi_wdata[20]),
        .Q(\slv_reg_array_reg[0] [20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][21] 
       (.C(clk),
        .CE(p_0_in[23]),
        .D(evk12_s_axi_wdata[21]),
        .Q(\slv_reg_array_reg[0] [21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][22] 
       (.C(clk),
        .CE(p_0_in[23]),
        .D(evk12_s_axi_wdata[22]),
        .Q(\slv_reg_array_reg[0] [22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][23] 
       (.C(clk),
        .CE(p_0_in[23]),
        .D(evk12_s_axi_wdata[23]),
        .Q(\slv_reg_array_reg[0] [23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][24] 
       (.C(clk),
        .CE(p_0_in[31]),
        .D(evk12_s_axi_wdata[24]),
        .Q(\slv_reg_array_reg[0] [24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][25] 
       (.C(clk),
        .CE(p_0_in[31]),
        .D(evk12_s_axi_wdata[25]),
        .Q(\slv_reg_array_reg[0] [25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][26] 
       (.C(clk),
        .CE(p_0_in[31]),
        .D(evk12_s_axi_wdata[26]),
        .Q(\slv_reg_array_reg[0] [26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][27] 
       (.C(clk),
        .CE(p_0_in[31]),
        .D(evk12_s_axi_wdata[27]),
        .Q(\slv_reg_array_reg[0] [27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][28] 
       (.C(clk),
        .CE(p_0_in[31]),
        .D(evk12_s_axi_wdata[28]),
        .Q(\slv_reg_array_reg[0] [28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][29] 
       (.C(clk),
        .CE(p_0_in[31]),
        .D(evk12_s_axi_wdata[29]),
        .Q(\slv_reg_array_reg[0] [29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][2] 
       (.C(clk),
        .CE(p_0_in[7]),
        .D(evk12_s_axi_wdata[2]),
        .Q(\slv_reg_array_reg[0] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][30] 
       (.C(clk),
        .CE(p_0_in[31]),
        .D(evk12_s_axi_wdata[30]),
        .Q(\slv_reg_array_reg[0] [30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][31] 
       (.C(clk),
        .CE(p_0_in[31]),
        .D(evk12_s_axi_wdata[31]),
        .Q(\slv_reg_array_reg[0] [31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][3] 
       (.C(clk),
        .CE(p_0_in[7]),
        .D(evk12_s_axi_wdata[3]),
        .Q(\slv_reg_array_reg[0] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][4] 
       (.C(clk),
        .CE(p_0_in[7]),
        .D(evk12_s_axi_wdata[4]),
        .Q(\slv_reg_array_reg[0] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][5] 
       (.C(clk),
        .CE(p_0_in[7]),
        .D(evk12_s_axi_wdata[5]),
        .Q(\slv_reg_array_reg[0] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][6] 
       (.C(clk),
        .CE(p_0_in[7]),
        .D(evk12_s_axi_wdata[6]),
        .Q(\slv_reg_array_reg[0] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][7] 
       (.C(clk),
        .CE(p_0_in[7]),
        .D(evk12_s_axi_wdata[7]),
        .Q(\slv_reg_array_reg[0] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][8] 
       (.C(clk),
        .CE(p_0_in[15]),
        .D(evk12_s_axi_wdata[8]),
        .Q(\slv_reg_array_reg[0] [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg_array_reg[0][9] 
       (.C(clk),
        .CE(p_0_in[15]),
        .D(evk12_s_axi_wdata[9]),
        .Q(\slv_reg_array_reg[0] [9]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h20)) 
    slv_reg_rden
       (.I0(evk12_s_axi_arvalid),
        .I1(evk12_s_axi_rvalid),
        .I2(evk12_s_axi_arready),
        .O(slv_reg_rden__0));
endmodule

(* CHECK_LICENSE_TYPE = "evk_bd_evk_1_0,evk12,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "sysgen" *) 
(* X_CORE_INFO = "evk12,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (tlast,
    clk,
    evk12_aresetn,
    evk12_s_axi_awaddr,
    evk12_s_axi_awvalid,
    evk12_s_axi_wdata,
    evk12_s_axi_wstrb,
    evk12_s_axi_wvalid,
    evk12_s_axi_bready,
    evk12_s_axi_araddr,
    evk12_s_axi_arvalid,
    evk12_s_axi_rready,
    evk12_s_axi_awready,
    evk12_s_axi_wready,
    evk12_s_axi_bresp,
    evk12_s_axi_bvalid,
    evk12_s_axi_arready,
    evk12_s_axi_rdata,
    evk12_s_axi_rresp,
    evk12_s_axi_rvalid);
  (* X_INTERFACE_INFO = "xilinx.com:signal:data:1.0 tlast DATA" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME tlast, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {DATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 1} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} real {fixed {fractwidth {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value false}}}}}}" *) input [0:0]tlast;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF evk12_s_axi, ASSOCIATED_RESET evk12_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN evk_bd_processing_system_1_0_FCLK_CLK0, INSERT_VIP 0" *) input clk;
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

  wire \<const0> ;
  wire clk;
  wire evk12_aresetn;
  wire evk12_s_axi_arready;
  wire evk12_s_axi_arvalid;
  wire evk12_s_axi_awready;
  wire evk12_s_axi_awvalid;
  wire evk12_s_axi_bready;
  wire evk12_s_axi_bvalid;
  wire [31:0]evk12_s_axi_rdata;
  wire evk12_s_axi_rready;
  wire evk12_s_axi_rvalid;
  wire [31:0]evk12_s_axi_wdata;
  wire evk12_s_axi_wready;
  wire [3:0]evk12_s_axi_wstrb;
  wire evk12_s_axi_wvalid;
  wire [1:0]NLW_inst_evk12_s_axi_bresp_UNCONNECTED;
  wire [1:0]NLW_inst_evk12_s_axi_rresp_UNCONNECTED;

  assign evk12_s_axi_bresp[1] = \<const0> ;
  assign evk12_s_axi_bresp[0] = \<const0> ;
  assign evk12_s_axi_rresp[1] = \<const0> ;
  assign evk12_s_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_evk12 inst
       (.clk(clk),
        .evk12_aresetn(evk12_aresetn),
        .evk12_s_axi_araddr(1'b0),
        .evk12_s_axi_arready(evk12_s_axi_arready),
        .evk12_s_axi_arvalid(evk12_s_axi_arvalid),
        .evk12_s_axi_awaddr(1'b0),
        .evk12_s_axi_awready(evk12_s_axi_awready),
        .evk12_s_axi_awvalid(evk12_s_axi_awvalid),
        .evk12_s_axi_bready(evk12_s_axi_bready),
        .evk12_s_axi_bresp(NLW_inst_evk12_s_axi_bresp_UNCONNECTED[1:0]),
        .evk12_s_axi_bvalid(evk12_s_axi_bvalid),
        .evk12_s_axi_rdata(evk12_s_axi_rdata),
        .evk12_s_axi_rready(evk12_s_axi_rready),
        .evk12_s_axi_rresp(NLW_inst_evk12_s_axi_rresp_UNCONNECTED[1:0]),
        .evk12_s_axi_rvalid(evk12_s_axi_rvalid),
        .evk12_s_axi_wdata(evk12_s_axi_wdata),
        .evk12_s_axi_wready(evk12_s_axi_wready),
        .evk12_s_axi_wstrb(evk12_s_axi_wstrb),
        .evk12_s_axi_wvalid(evk12_s_axi_wvalid),
        .tlast(1'b0));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
