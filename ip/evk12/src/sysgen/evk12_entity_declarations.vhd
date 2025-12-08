-------------------------------------------------------------------
-- Vitis Model Composer version 2024.2 VHDL source file.
--
-- Copyright(C) 1995-2022 by Xilinx, Inc. All rights reserved.
-- Copyright(C) 2022-2024 by Advanced Micro Devices, Inc. All rights reserved.
--
-- This text/file contains proprietary, confidential information of Xilinx,
-- Inc., is distributed under license from Xilinx, Inc., and may be used,
-- copied and/or disclosed only pursuant to the terms of a valid license
-- agreement with Xilinx, Inc.  Xilinx hereby grants you a license to use
-- this text/file solely for design, simulation, implementation and
-- creation of design files limited to Xilinx devices or technologies.
-- Use with non-Xilinx devices or technologies is expressly prohibited
-- and immediately terminates your license unless covered by a separate
-- agreement.
--
-- Xilinx is providing this design, code, or information "as is" solely
-- for use in developing programs and solutions for Xilinx devices.  By
-- providing this design, code, or information as one possible
-- implementation of this feature, application or standard, Xilinx is
-- making no representation that this implementation is free from any
-- claims of infringement.  You are responsible for obtaining any rights
-- you may require for your implementation.  Xilinx expressly disclaims
-- any warranty whatsoever with respect to the adequacy of the
-- implementation, including but not limited to warranties of
-- merchantability or fitness for a particular purpose.
--
-- Xilinx products are not intended for use in life support appliances,
-- devices, or systems.  Use in such applications is expressly prohibited.
--
-- Any modifications that are made to the source code are done at the user's
-- sole risk and will be unsupported.
--
-- This copyright and support notice must be retained as part of this
-- text at all times.
-------------------------------------------------------------------

library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;

library IEEE;
use IEEE.std_logic_1164.all;
use IEEE.numeric_std.all;
entity sysgen_constant_713b877c32 is
  port (
    op : out std_logic_vector((16 - 1) downto 0);
    clk : in std_logic;
    ce : in std_logic;
    clr : in std_logic);
end sysgen_constant_713b877c32;
architecture behavior of sysgen_constant_713b877c32
is
begin
  op <= "0000000000001110";
end behavior;

library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;

library IEEE;
use IEEE.std_logic_1164.all;
use IEEE.numeric_std.all;
entity sysgen_counter_14be91fbbf is
  port (
    rst : in std_logic_vector((1 - 1) downto 0);
    en : in std_logic_vector((1 - 1) downto 0);
    op : out std_logic_vector((16 - 1) downto 0);
    clk : in std_logic;
    ce : in std_logic;
    clr : in std_logic);
end sysgen_counter_14be91fbbf;
architecture behavior of sysgen_counter_14be91fbbf
is
  signal rst_1_40: boolean;
  signal en_1_45: boolean;
  signal count_reg_20_23: unsigned((16 - 1) downto 0) := "0000000000000000";
  signal count_reg_20_23_rst: std_logic;
  signal count_reg_20_23_en: std_logic;
  signal bool_44_4: boolean;
  signal count_reg_join_44_1: unsigned((17 - 1) downto 0);
  signal count_reg_join_44_1_en: std_logic;
  signal count_reg_join_44_1_rst: std_logic;
  signal rst_limit_join_44_1: boolean;
begin
  rst_1_40 <= ((rst) = "1");
  en_1_45 <= ((en) = "1");
  proc_count_reg_20_23: process (clk)
  is
  begin
    if (clk'event and (clk = '1')) then
      if ((ce = '1') and (count_reg_20_23_rst = '1')) then
        count_reg_20_23 <= "0000000000000000";
      elsif ((ce = '1') and (count_reg_20_23_en = '1')) then 
        count_reg_20_23 <= count_reg_20_23 + std_logic_vector_to_unsigned("0000000000000001");
      end if;
    end if;
  end process proc_count_reg_20_23;
  bool_44_4 <= rst_1_40 or false;
  proc_if_44_1: process (bool_44_4, count_reg_20_23, en_1_45)
  is
  begin
    if bool_44_4 then
      count_reg_join_44_1_rst <= '1';
    elsif en_1_45 then
      count_reg_join_44_1_rst <= '0';
    else 
      count_reg_join_44_1_rst <= '0';
    end if;
    if en_1_45 then
      count_reg_join_44_1_en <= '1';
    else 
      count_reg_join_44_1_en <= '0';
    end if;
    if bool_44_4 then
      rst_limit_join_44_1 <= false;
    elsif en_1_45 then
      rst_limit_join_44_1 <= false;
    else 
      rst_limit_join_44_1 <= false;
    end if;
  end process proc_if_44_1;
  count_reg_20_23_rst <= count_reg_join_44_1_rst;
  count_reg_20_23_en <= count_reg_join_44_1_en;
  op <= unsigned_to_std_logic_vector(count_reg_20_23);
end behavior;

library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;

library IEEE;
use IEEE.std_logic_1164.all;
use IEEE.numeric_std.all;
entity sysgen_logical_159882eb97 is
  port (
    d0 : in std_logic_vector((1 - 1) downto 0);
    d1 : in std_logic_vector((1 - 1) downto 0);
    y : out std_logic_vector((1 - 1) downto 0);
    clk : in std_logic;
    ce : in std_logic;
    clr : in std_logic);
end sysgen_logical_159882eb97;
architecture behavior of sysgen_logical_159882eb97
is
  signal d0_1_24: std_logic;
  signal d1_1_27: std_logic;
  type array_type_latency_pipe_5_26 is array (0 to (1 - 1)) of std_logic_vector((1 - 1) downto 0);
  signal latency_pipe_5_26: array_type_latency_pipe_5_26 := (
    0 => "0");
  signal latency_pipe_5_26_front_din: std_logic_vector((1 - 1) downto 0);
  signal latency_pipe_5_26_back: std_logic_vector((1 - 1) downto 0);
  signal latency_pipe_5_26_push_front_pop_back_en: std_logic;
  signal fully_2_1_bit: std_logic;
  signal unregy_3_1_convert: std_logic_vector((1 - 1) downto 0);
begin
  d0_1_24 <= d0(0);
  d1_1_27 <= d1(0);
  latency_pipe_5_26_back <= latency_pipe_5_26(0);
  proc_latency_pipe_5_26: process (clk)
  is
    variable i: integer;
  begin
    if (clk'event and (clk = '1')) then
      if ((ce = '1') and (latency_pipe_5_26_push_front_pop_back_en = '1')) then
        latency_pipe_5_26(0) <= latency_pipe_5_26_front_din;
      end if;
    end if;
  end process proc_latency_pipe_5_26;
  fully_2_1_bit <= d0_1_24 or d1_1_27;
  unregy_3_1_convert <= cast(std_logic_to_vector(fully_2_1_bit), 0, 1, 0, xlUnsigned);
  latency_pipe_5_26_front_din <= unregy_3_1_convert;
  latency_pipe_5_26_push_front_pop_back_en <= '1';
  y <= latency_pipe_5_26_back;
end behavior;

library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;

---------------------------------------------------------------------
--
--  Filename      : xlregister.vhd
--
--  Description   : VHDL description of an arbitrary wide register.
--                  Unlike the delay block, an initial value is
--                  specified and is considered valid at the start
--                  of simulation.  The register is only one word
--                  deep.
--
--  Mod. History  : Removed valid bit logic from wrapper.
--                : Changed VHDL to use a bit_vector generic for its
--
---------------------------------------------------------------------

library IEEE;
use IEEE.std_logic_1164.all;
library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;


entity evk12_xlregister is

   generic (d_width          : integer := 5;          -- Width of d input
            init_value       : bit_vector := b"00");  -- Binary init value string

   port (d   : in std_logic_vector (d_width-1 downto 0);
         rst : in std_logic_vector(0 downto 0) := "0";
         en  : in std_logic_vector(0 downto 0) := "1";
         ce  : in std_logic;
         clk : in std_logic;
         q   : out std_logic_vector (d_width-1 downto 0));

end evk12_xlregister;

architecture behavior of evk12_xlregister is

   component synth_reg_w_init
      generic (width      : integer;
               init_index : integer;
               init_value : bit_vector;
               latency    : integer);
      port (i   : in std_logic_vector(width-1 downto 0);
            ce  : in std_logic;
            clr : in std_logic;
            clk : in std_logic;
            o   : out std_logic_vector(width-1 downto 0));
   end component; -- end synth_reg_w_init

   -- synthesis translate_off
   signal real_d, real_q           : real;    -- For debugging info ports
   -- synthesis translate_on
   signal internal_clr             : std_logic;
   signal internal_ce              : std_logic;

begin

   internal_clr <= rst(0) and ce;
   internal_ce  <= en(0) and ce;

   -- Synthesizable behavioral model
   synth_reg_inst : synth_reg_w_init
      generic map (width      => d_width,
                   init_index => 2,
                   init_value => init_value,
                   latency    => 1)
      port map (i   => d,
                ce  => internal_ce,
                clr => internal_clr,
                clk => clk,
                o   => q);

end architecture behavior;


library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;

library IEEE;
use IEEE.std_logic_1164.all;
use IEEE.numeric_std.all;
entity sysgen_relational_5c5ada26a6 is
  port (
    a : in std_logic_vector((16 - 1) downto 0);
    b : in std_logic_vector((16 - 1) downto 0);
    op : out std_logic_vector((1 - 1) downto 0);
    clk : in std_logic;
    ce : in std_logic;
    clr : in std_logic);
end sysgen_relational_5c5ada26a6;
architecture behavior of sysgen_relational_5c5ada26a6
is
  signal a_1_31: unsigned((16 - 1) downto 0);
  signal b_1_34: unsigned((16 - 1) downto 0);
  type array_type_op_mem_45_22 is array (0 to (1 - 1)) of boolean;
  signal op_mem_45_22: array_type_op_mem_45_22 := (
    0 => false);
  signal op_mem_45_22_front_din: boolean;
  signal op_mem_45_22_back: boolean;
  signal op_mem_45_22_push_front_pop_back_en: std_logic;
  signal a_join_13_3: unsigned((16 - 1) downto 0);
  signal b_join_16_3: unsigned((16 - 1) downto 0);
  signal result_28_3_rel: boolean;
begin
  a_1_31 <= std_logic_vector_to_unsigned(a);
  b_1_34 <= std_logic_vector_to_unsigned(b);
  op_mem_45_22_back <= op_mem_45_22(0);
  proc_op_mem_45_22: process (clk)
  is
    variable i: integer;
  begin
    if (clk'event and (clk = '1')) then
      if ((ce = '1') and (op_mem_45_22_push_front_pop_back_en = '1')) then
        op_mem_45_22(0) <= op_mem_45_22_front_din;
      end if;
    end if;
  end process proc_op_mem_45_22;
  proc_if_13_3: process (a_1_31)
  is
  begin
    if false then
      a_join_13_3 <= std_logic_vector_to_unsigned("0000000000000000");
    else 
      a_join_13_3 <= a_1_31;
    end if;
  end process proc_if_13_3;
  proc_if_16_3: process (b_1_34)
  is
  begin
    if false then
      b_join_16_3 <= std_logic_vector_to_unsigned("0000000000000000");
    else 
      b_join_16_3 <= b_1_34;
    end if;
  end process proc_if_16_3;
  result_28_3_rel <= a_join_13_3 > b_join_16_3;
  op_mem_45_22_front_din <= result_28_3_rel;
  op_mem_45_22_push_front_pop_back_en <= '1';
  op <= boolean_to_vector(op_mem_45_22_back);
end behavior;

library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;

library IEEE;
use IEEE.std_logic_1164.all;
use IEEE.numeric_std.all;
entity sysgen_relational_fbb956f2df is
  port (
    a : in std_logic_vector((16 - 1) downto 0);
    b : in std_logic_vector((4 - 1) downto 0);
    op : out std_logic_vector((1 - 1) downto 0);
    clk : in std_logic;
    ce : in std_logic;
    clr : in std_logic);
end sysgen_relational_fbb956f2df;
architecture behavior of sysgen_relational_fbb956f2df
is
  signal a_1_31: unsigned((16 - 1) downto 0);
  signal b_1_34: unsigned((4 - 1) downto 0);
  type array_type_op_mem_45_22 is array (0 to (1 - 1)) of boolean;
  signal op_mem_45_22: array_type_op_mem_45_22 := (
    0 => false);
  signal op_mem_45_22_front_din: boolean;
  signal op_mem_45_22_back: boolean;
  signal op_mem_45_22_push_front_pop_back_en: std_logic;
  signal a_join_13_3: unsigned((16 - 1) downto 0);
  signal b_join_16_3: unsigned((4 - 1) downto 0);
  signal cast_22_17: unsigned((16 - 1) downto 0);
  signal result_22_3_rel: boolean;
begin
  a_1_31 <= std_logic_vector_to_unsigned(a);
  b_1_34 <= std_logic_vector_to_unsigned(b);
  op_mem_45_22_back <= op_mem_45_22(0);
  proc_op_mem_45_22: process (clk)
  is
    variable i: integer;
  begin
    if (clk'event and (clk = '1')) then
      if ((ce = '1') and (op_mem_45_22_push_front_pop_back_en = '1')) then
        op_mem_45_22(0) <= op_mem_45_22_front_din;
      end if;
    end if;
  end process proc_op_mem_45_22;
  proc_if_13_3: process (a_1_31)
  is
  begin
    if false then
      a_join_13_3 <= std_logic_vector_to_unsigned("0000000000000000");
    else 
      a_join_13_3 <= a_1_31;
    end if;
  end process proc_if_13_3;
  proc_if_16_3: process (b_1_34)
  is
  begin
    if false then
      b_join_16_3 <= std_logic_vector_to_unsigned("0000");
    else 
      b_join_16_3 <= b_1_34;
    end if;
  end process proc_if_16_3;
  cast_22_17 <= u2u_cast(b_join_16_3, 0, 16, 0);
  result_22_3_rel <= a_join_13_3 = cast_22_17;
  op_mem_45_22_front_din <= result_22_3_rel;
  op_mem_45_22_push_front_pop_back_en <= '1';
  op <= boolean_to_vector(op_mem_45_22_back);
end behavior;

library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;

---------------------------------------------------------------------
--
--  Filename      : xlslice.vhd
--
--  Description   : VHDL description of a block that sets the output to a
--                  specified range of the input bits. The output is always
--                  set to an unsigned type with it's binary point at zero.
--
---------------------------------------------------------------------

library IEEE;
use IEEE.std_logic_1164.all;
use IEEE.std_logic_arith.all;
library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;


entity evk12_xlslice is
    generic (
        new_msb      : integer := 9;           -- position of new msb
        new_lsb      : integer := 1;           -- position of new lsb
        x_width      : integer := 16;          -- Width of x input
        y_width      : integer := 8);          -- Width of y output
    port (
        x : in std_logic_vector (x_width-1 downto 0);
        y : out std_logic_vector (y_width-1 downto 0));
end evk12_xlslice;

architecture behavior of evk12_xlslice is
begin
    y <= x(new_msb downto new_lsb);
end  behavior;

library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;

library IEEE;
use IEEE.std_logic_1164.all;
use IEEE.numeric_std.all;
entity sysgen_accum_db54363690 is
  port (
    b : in std_logic_vector((8 - 1) downto 0);
    rst : in std_logic_vector((1 - 1) downto 0);
    en : in std_logic_vector((1 - 1) downto 0);
    q : out std_logic_vector((16 - 1) downto 0);
    clk : in std_logic;
    ce : in std_logic;
    clr : in std_logic);
end sysgen_accum_db54363690;
architecture behavior of sysgen_accum_db54363690
is
  signal b_17_24: unsigned((8 - 1) downto 0);
  signal rst_17_27: boolean;
  signal en_17_32: boolean;
  signal accum_reg_39_23: unsigned((16 - 1) downto 0) := "0000000000000000";
  signal accum_reg_39_23_rst: std_logic;
  signal accum_reg_39_23_en: std_logic;
  signal cast_49_42: unsigned((16 - 1) downto 0);
  signal accum_reg_join_45_1: unsigned((17 - 1) downto 0);
  signal accum_reg_join_45_1_en: std_logic;
  signal accum_reg_join_45_1_rst: std_logic;
begin
  b_17_24 <= std_logic_vector_to_unsigned(b);
  rst_17_27 <= ((rst) = "1");
  en_17_32 <= ((en) = "1");
  proc_accum_reg_39_23: process (clk)
  is
  begin
    if (clk'event and (clk = '1')) then
      if ((ce = '1') and (accum_reg_39_23_rst = '1')) then
        accum_reg_39_23 <= "0000000000000000";
      elsif ((ce = '1') and (accum_reg_39_23_en = '1')) then 
        accum_reg_39_23 <= accum_reg_39_23 + cast_49_42;
      end if;
    end if;
  end process proc_accum_reg_39_23;
  cast_49_42 <= u2u_cast(b_17_24, 0, 16, 0);
  proc_if_45_1: process (accum_reg_39_23, cast_49_42, en_17_32, rst_17_27)
  is
  begin
    if rst_17_27 then
      accum_reg_join_45_1_rst <= '1';
    elsif en_17_32 then
      accum_reg_join_45_1_rst <= '0';
    else 
      accum_reg_join_45_1_rst <= '0';
    end if;
    if en_17_32 then
      accum_reg_join_45_1_en <= '1';
    else 
      accum_reg_join_45_1_en <= '0';
    end if;
  end process proc_if_45_1;
  accum_reg_39_23_rst <= accum_reg_join_45_1_rst;
  accum_reg_39_23_en <= accum_reg_join_45_1_en;
  q <= unsigned_to_std_logic_vector(accum_reg_39_23);
end behavior;

library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;

library IEEE;
use IEEE.std_logic_1164.all;
use IEEE.numeric_std.all;
entity sysgen_constant_af2aea7d11 is
  port (
    op : out std_logic_vector((16 - 1) downto 0);
    clk : in std_logic;
    ce : in std_logic;
    clr : in std_logic);
end sysgen_constant_af2aea7d11;
architecture behavior of sysgen_constant_af2aea7d11
is
begin
  op <= "0000000000000010";
end behavior;

library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;

library IEEE;
use IEEE.std_logic_1164.all;
use IEEE.numeric_std.all;
entity sysgen_accum_801de8aca8 is
  port (
    b : in std_logic_vector((12 - 1) downto 0);
    rst : in std_logic_vector((1 - 1) downto 0);
    en : in std_logic_vector((1 - 1) downto 0);
    q : out std_logic_vector((12 - 1) downto 0);
    clk : in std_logic;
    ce : in std_logic;
    clr : in std_logic);
end sysgen_accum_801de8aca8;
architecture behavior of sysgen_accum_801de8aca8
is
  signal b_17_24: unsigned((12 - 1) downto 0);
  signal rst_17_27: boolean;
  signal en_17_32: boolean;
  signal accum_reg_39_23: unsigned((12 - 1) downto 0) := "000000000000";
  signal accum_reg_39_23_rst: std_logic;
  signal accum_reg_39_23_en: std_logic;
  signal accum_reg_join_45_1: unsigned((13 - 1) downto 0);
  signal accum_reg_join_45_1_en: std_logic;
  signal accum_reg_join_45_1_rst: std_logic;
begin
  b_17_24 <= std_logic_vector_to_unsigned(b);
  rst_17_27 <= ((rst) = "1");
  en_17_32 <= ((en) = "1");
  proc_accum_reg_39_23: process (clk)
  is
  begin
    if (clk'event and (clk = '1')) then
      if ((ce = '1') and (accum_reg_39_23_rst = '1')) then
        accum_reg_39_23 <= "000000000000";
      elsif ((ce = '1') and (accum_reg_39_23_en = '1')) then 
        accum_reg_39_23 <= accum_reg_39_23 + b_17_24;
      end if;
    end if;
  end process proc_accum_reg_39_23;
  proc_if_45_1: process (accum_reg_39_23, b_17_24, en_17_32, rst_17_27)
  is
  begin
    if rst_17_27 then
      accum_reg_join_45_1_rst <= '1';
    elsif en_17_32 then
      accum_reg_join_45_1_rst <= '0';
    else 
      accum_reg_join_45_1_rst <= '0';
    end if;
    if en_17_32 then
      accum_reg_join_45_1_en <= '1';
    else 
      accum_reg_join_45_1_en <= '0';
    end if;
  end process proc_if_45_1;
  accum_reg_39_23_rst <= accum_reg_join_45_1_rst;
  accum_reg_39_23_en <= accum_reg_join_45_1_en;
  q <= unsigned_to_std_logic_vector(accum_reg_39_23);
end behavior;

library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;

library IEEE;
use IEEE.std_logic_1164.all;
use IEEE.numeric_std.all;
entity sysgen_constant_bedcb98360 is
  port (
    op : out std_logic_vector((16 - 1) downto 0);
    clk : in std_logic;
    ce : in std_logic;
    clr : in std_logic);
end sysgen_constant_bedcb98360;
architecture behavior of sysgen_constant_bedcb98360
is
begin
  op <= "0000000000000100";
end behavior;

library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;

library IEEE;
use IEEE.std_logic_1164.all;
use IEEE.numeric_std.all;
entity sysgen_constant_9ee19a4ce6 is
  port (
    op : out std_logic_vector((16 - 1) downto 0);
    clk : in std_logic;
    ce : in std_logic;
    clr : in std_logic);
end sysgen_constant_9ee19a4ce6;
architecture behavior of sysgen_constant_9ee19a4ce6
is
begin
  op <= "0000000000000101";
end behavior;

library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;

library IEEE;
use IEEE.std_logic_1164.all;
use IEEE.numeric_std.all;
entity evk12_axi_lite_interface is 
    port(
        tdata : out std_logic_vector(15 downto 0);
        clk : out std_logic;
        evk12_aclk : in std_logic;
        evk12_aresetn : in std_logic;
        evk12_s_axi_awaddr : in std_logic;
        evk12_s_axi_awvalid : in std_logic;
        evk12_s_axi_awready : out std_logic;
        evk12_s_axi_wdata : in std_logic_vector(32-1 downto 0);
        evk12_s_axi_wstrb : in std_logic_vector(32/8-1 downto 0);
        evk12_s_axi_wvalid : in std_logic;
        evk12_s_axi_wready : out std_logic;
        evk12_s_axi_bresp : out std_logic_vector(1 downto 0);
        evk12_s_axi_bvalid : out std_logic;
        evk12_s_axi_bready : in std_logic;
        evk12_s_axi_araddr : in std_logic;
        evk12_s_axi_arvalid : in std_logic;
        evk12_s_axi_arready : out std_logic;
        evk12_s_axi_rdata : out std_logic_vector(32-1 downto 0);
        evk12_s_axi_rresp : out std_logic_vector(1 downto 0);
        evk12_s_axi_rvalid : out std_logic;
        evk12_s_axi_rready : in std_logic
    );
end evk12_axi_lite_interface;
architecture structural of evk12_axi_lite_interface is 
component evk12_axi_lite_interface_verilog is
    port(
        tdata : out std_logic_vector(15 downto 0);
        clk : out std_logic;
        evk12_aclk : in std_logic;
        evk12_aresetn : in std_logic;
        evk12_s_axi_awaddr : in std_logic;
        evk12_s_axi_awvalid : in std_logic;
        evk12_s_axi_awready : out std_logic;
        evk12_s_axi_wdata : in std_logic_vector(32-1 downto 0);
        evk12_s_axi_wstrb : in std_logic_vector(32/8-1 downto 0);
        evk12_s_axi_wvalid : in std_logic;
        evk12_s_axi_wready : out std_logic;
        evk12_s_axi_bresp : out std_logic_vector(1 downto 0);
        evk12_s_axi_bvalid : out std_logic;
        evk12_s_axi_bready : in std_logic;
        evk12_s_axi_araddr : in std_logic;
        evk12_s_axi_arvalid : in std_logic;
        evk12_s_axi_arready : out std_logic;
        evk12_s_axi_rdata : out std_logic_vector(32-1 downto 0);
        evk12_s_axi_rresp : out std_logic_vector(1 downto 0);
        evk12_s_axi_rvalid : out std_logic;
        evk12_s_axi_rready : in std_logic
    );
end component;
begin
inst : evk12_axi_lite_interface_verilog
    port map(
    tdata => tdata,
    clk => clk,
    evk12_aclk => evk12_aclk,
    evk12_aresetn => evk12_aresetn,
    evk12_s_axi_awaddr => evk12_s_axi_awaddr,
    evk12_s_axi_awvalid => evk12_s_axi_awvalid,
    evk12_s_axi_awready => evk12_s_axi_awready,
    evk12_s_axi_wdata => evk12_s_axi_wdata,
    evk12_s_axi_wstrb => evk12_s_axi_wstrb,
    evk12_s_axi_wvalid => evk12_s_axi_wvalid,
    evk12_s_axi_wready => evk12_s_axi_wready,
    evk12_s_axi_bresp => evk12_s_axi_bresp,
    evk12_s_axi_bvalid => evk12_s_axi_bvalid,
    evk12_s_axi_bready => evk12_s_axi_bready,
    evk12_s_axi_araddr => evk12_s_axi_araddr,
    evk12_s_axi_arvalid => evk12_s_axi_arvalid,
    evk12_s_axi_arready => evk12_s_axi_arready,
    evk12_s_axi_rdata => evk12_s_axi_rdata,
    evk12_s_axi_rresp => evk12_s_axi_rresp,
    evk12_s_axi_rvalid => evk12_s_axi_rvalid,
    evk12_s_axi_rready => evk12_s_axi_rready
);
end structural;
library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;

-------------------------------------------------------------------
 -- System Generator VHDL source file.
 --
 -- Copyright(C) 2018 by Xilinx, Inc.  All rights reserved.  This
 -- text/file contains proprietary, confidential information of Xilinx,
 -- Inc., is distributed under license from Xilinx, Inc., and may be used,
 -- copied and/or disclosed only pursuant to the terms of a valid license
 -- agreement with Xilinx, Inc.  Xilinx hereby grants you a license to use
 -- this text/file solely for design, simulation, implementation and
 -- creation of design files limited to Xilinx devices or technologies.
 -- Use with non-Xilinx devices or technologies is expressly prohibited
 -- and immediately terminates your license unless covered by a separate
 -- agreement.
 --
 -- Xilinx is providing this design, code, or information "as is" solely
 -- for use in developing programs and solutions for Xilinx devices.  By
 -- providing this design, code, or information as one possible
 -- implementation of this feature, application or standard, Xilinx is
 -- making no representation that this implementation is free from any
 -- claims of infringement.  You are responsible for obtaining any rights
 -- you may require for your implementation.  Xilinx expressly disclaims
 -- any warranty whatsoever with respect to the adequacy of the
 -- implementation, including but not limited to warranties of
 -- merchantability or fitness for a particular purpose.
 --
 -- Xilinx products are not intended for use in life support appliances,
 -- devices, or systems.  Use in such applications is expressly prohibited.
 --
 -- Any modifications that are made to the source code are done at the user's
 -- sole risk and will be unsupported.
 --
 -- This copyright and support notice must be retained as part of this
 -- text at all times.  (c) Copyright 1995-2018 Xilinx, Inc.  All rights
 -- reserved.
 -------------------------------------------------------------------
 library IEEE;
 use IEEE.std_logic_1164.all;
 use IEEE.std_logic_arith.all;
 
entity evk12_xlmultadd is 
   generic (
     core_name0: string := "";
     a_width: integer := 16;
     a_bin_pt: integer := 4;
     a_arith: integer := xlUnsigned;
     b_width: integer := 8;
     b_bin_pt: integer := 2;
     b_arith: integer := xlUnsigned;
     c_width: integer := 8;
     c_bin_pt: integer := 2;
     c_arith: integer := xlUnsigned;
     p_width: integer := 17;
     p_bin_pt: integer := 4;
     p_arith: integer := xlUnsigned;
     rst_width: integer := 1;
     rst_bin_pt: integer := 0;
     rst_arith: integer := xlUnsigned;
     en_width: integer := 1;
     en_bin_pt: integer := 0;
     en_arith: integer := xlUnsigned;
     subtract_width: integer := 1;
     subtract_bin_pt: integer :=0;
     subtract_arith: integer := xlUnsigned; 
     extra_registers: integer := 0;
     latency: integer := 0;
     c_latency: integer := 0;
     c_output_width: integer := 17;
     output_width: integer := 22;
     quantization: integer := xlTruncate;
     overflow: integer := xlWrap;
     output_type: integer := 1;
     output_bin_pt: integer := 4
   );
   port (
     a: in std_logic_vector(a_width - 1 downto 0);
     b: in std_logic_vector(b_width - 1 downto 0);
     c : in std_logic_vector (c_width - 1 downto 0);
     subtract : in std_logic_vector (subtract_width - 1 downto 0);
     ce: in std_logic;
     sclr: in std_logic := '0';
     clk: in std_logic;
     rst: in std_logic_vector(rst_width - 1 downto 0) := "0";
     en: in std_logic_vector(en_width - 1 downto 0) := "1";
     p: out std_logic_vector(p_width - 1 downto 0)
   );
 end evk12_xlmultadd;
 architecture behavior of evk12_xlmultadd is
 
 
 signal full_a: std_logic_vector(a_width - 1 downto 0);
 signal full_b: std_logic_vector(b_width - 1 downto 0);
 signal full_c: std_logic_vector(c_width - 1 downto 0);
 signal core_op: std_logic_vector(output_width - 1 downto 0);
 signal conv_op: std_logic_vector(p_width -1 downto 0);
 signal full_op: std_logic_vector(output_width -1 downto 0);
 signal internal_clr: std_logic;
 signal internal_ce: std_logic;
 signal mode: std_logic; 


 component evk12_xbip_multadd_v3_0_i0
    port ( 
    a: in std_logic_vector(16 - 1 downto 0);
    subtract: in std_logic;
    clk: in std_logic:= '0';
    ce: in std_logic:= '0';
    sclr: in std_logic:= '0';
    p: out std_logic_vector(33 - 1  downto 0);
    b: in std_logic_vector(16 - 1 downto 0);
    c: in std_logic_vector(12 - 1 downto 0) 
 		  ); 
 end component;

function two_comp(inp: std_logic_vector;
 p_width: integer)
 return std_logic_vector
 is
 constant result_MSB : integer := p_width-1;
 variable vec : std_logic_vector(result_MSB downto 0);
 variable result : std_logic_vector(result_MSB downto 0);
 variable count:INTEGER:=0;
 begin
 vec := inp;
 for i in 0 to result_MSB loop
 if (vec(i) = '0') then
 count:= count + 1;
 else
 EXIT;
 end if;
 end loop;
 
 if(count < result_MSB) then 
 
 result(result_MSB downto count + 1) := vec(result_MSB downto count + 1);
 result := not(result); 
 result(result_MSB downto count + 1) := result(result_MSB downto count + 1);
 
 result(count downto 0) := vec(count downto 0); 
 
 else 
 result(result_MSB downto 0) := vec(result_MSB downto 0); 
 end if; 
 
 
 return result;
 end;
 
 
 begin
 internal_clr <= (sclr or (rst(0))) and ce;
 internal_ce <= ce and en(0);
 mode <= subtract(0);
 full_a <= a(a_width -1 downto 0);
 full_b <= b(b_width - 1 downto 0);
 full_c <= c(c_width - 1 downto 0);
 
 output_c: process (mode,core_op)
 begin
 if (mode = '1') then
 full_op <= two_comp(core_op,output_width);
 elsif (mode = '0') then
 full_op <= core_op;
 end if;
 end process; 
 
 output_process: process (full_op)
 begin
 conv_op <= convert_type(full_op, output_width, output_bin_pt, output_type, p_width , p_bin_pt, p_arith, quantization, overflow);
 end process;


 comp0: if ((core_name0 = "evk12_xbip_multadd_v3_0_i0")) generate 
  core_instance0:evk12_xbip_multadd_v3_0_i0
   port map ( 
         a => full_a,
         subtract => mode,
         clk => clk,
         ce => internal_ce,
         sclr => sclr,
         p => core_op,
         b => full_b,
         c => full_c
  ); 
   end generate;

p <= conv_op;
 end architecture behavior;

