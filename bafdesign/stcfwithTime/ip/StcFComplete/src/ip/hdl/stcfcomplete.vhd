-- Generated from Simulink block stcf/StcFComplete_struct
library IEEE;
use IEEE.std_logic_1164.all;
library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;
entity stcfcomplete_struct is
  port (
    tlast : in std_logic_vector( 1-1 downto 0 );
    tdata : in std_logic_vector( 16-1 downto 0 );
    clk_1 : in std_logic;
    ce_1 : in std_logic;
    gateway_out : out std_logic_vector( 1-1 downto 0 );
    mindistanc : out std_logic_vector( 18-1 downto 0 )
  );
end stcfcomplete_struct;
architecture structural of stcfcomplete_struct is 
  signal relationalvect1_op_net : std_logic_vector( 1-1 downto 0 );
  signal ywordtype_op_net : std_logic_vector( 16-1 downto 0 );
  signal timelow_op_net : std_logic_vector( 16-1 downto 0 );
  signal relationa_vect8_op_net : std_logic_vector( 1-1 downto 0 );
  signal event_type_y_net : std_logic_vector( 4-1 downto 0 );
  signal vect8_op_net : std_logic_vector( 16-1 downto 0 );
  signal ywordtype1_op_net : std_logic_vector( 16-1 downto 0 );
  signal singlex_op_net : std_logic_vector( 16-1 downto 0 );
  signal counter1_op_net : std_logic_vector( 3-1 downto 0 );
  signal event_q_net : std_logic_vector( 16-1 downto 0 );
  signal data_part_y_net : std_logic_vector( 8-1 downto 0 );
  signal relational2_op_net : std_logic_vector( 1-1 downto 0 );
  signal signal_op_net : std_logic_vector( 1-1 downto 0 );
  signal accumvect8_q_net : std_logic_vector( 16-1 downto 0 );
  signal time_and_distance_y_net : std_logic_vector( 1-1 downto 0 );
  signal vec12_q_net : std_logic_vector( 12-1 downto 0 );
  signal relational_op_net : std_logic_vector( 1-1 downto 0 );
  signal relationalvect12_op_net : std_logic_vector( 1-1 downto 0 );
  signal mux2_y_net : std_logic_vector( 1-1 downto 0 );
  signal noise_op_net : std_logic_vector( 1-1 downto 0 );
  signal mux_y_net : std_logic_vector( 16-1 downto 0 );
  signal bitbasher_a_net : std_logic_vector( 24-1 downto 0 );
  signal timehigh_q_net : std_logic_vector( 12-1 downto 0 );
  signal time_low_q_net : std_logic_vector( 12-1 downto 0 );
  signal vect12_op_net : std_logic_vector( 16-1 downto 0 );
  signal addsub_s_net : std_logic_vector( 25-1 downto 0 );
  signal timenow_q_net : std_logic_vector( 24-1 downto 0 );
  signal timeprev_q_net : std_logic_vector( 24-1 downto 0 );
  signal numevents_q_net : std_logic_vector( 18-1 downto 0 );
  signal clk_net : std_logic;
  signal ce_net : std_logic;
  signal tdata_net : std_logic_vector( 16-1 downto 0 );
  signal tlast_net : std_logic_vector( 1-1 downto 0 );
  signal register1_q_net : std_logic_vector( 1-1 downto 0 );
  signal addressable_shift_register_x_q_net : std_logic_vector( 16-1 downto 0 );
  signal mux1_y_net : std_logic_vector( 16-1 downto 0 );
  signal counter_op_net : std_logic_vector( 3-1 downto 0 );
  signal eventsent_y_net : std_logic_vector( 1-1 downto 0 );
  signal addressable_shift_register1_y_q_net : std_logic_vector( 8-1 downto 0 );
  signal y_value_q_net : std_logic_vector( 8-1 downto 0 );
  signal relational1_op_net : std_logic_vector( 1-1 downto 0 );
  signal slicevect12_y_net : std_logic_vector( 12-1 downto 0 );
  signal suby_s_net : std_logic_vector( 9-1 downto 0 );
  signal compare_op_net : std_logic_vector( 1-1 downto 0 );
  signal vect_8_y_net : std_logic_vector( 8-1 downto 0 );
  signal relationalvect2_op_net : std_logic_vector( 1-1 downto 0 );
  signal slicevect8_y_net : std_logic_vector( 8-1 downto 0 );
  signal mindistance_q_net : std_logic_vector( 18-1 downto 0 );
  signal subx_s_net : std_logic_vector( 17-1 downto 0 );
  signal timehigh_op_net : std_logic_vector( 16-1 downto 0 );
  signal distance_s_net : std_logic_vector( 18-1 downto 0 );
  signal slicetime_y_net : std_logic_vector( 12-1 downto 0 );
  signal x_value_q_net : std_logic_vector( 16-1 downto 0 );
  signal timewindow_op_net : std_logic_vector( 1-1 downto 0 );
  signal timechange_y_net : std_logic_vector( 1-1 downto 0 );
  signal vect_12_y_net : std_logic_vector( 12-1 downto 0 );
  signal timethereshhold_op_net : std_logic_vector( 16-1 downto 0 );
begin
  gateway_out <= register1_q_net;
  tlast_net <= tlast;
  tdata_net <= tdata;
  mindistanc <= numevents_q_net;
  clk_net <= clk_1;
  ce_net <= ce_1;
  addsub : entity xil_defaultlib.stcfcomplete_xladdsub 
  generic map (
    a_arith => xlUnsigned,
    a_bin_pt => 24,
    a_width => 24,
    b_arith => xlUnsigned,
    b_bin_pt => 24,
    b_width => 24,
    c_has_c_out => 0,
    c_latency => 1,
    c_output_width => 25,
    core_name0 => "stcfcomplete_c_addsub_v12_0_i0",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 25,
    latency => 1,
    overflow => 1,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 24,
    s_width => 25
  )
  port map (
    clr => '0',
    en => "1",
    a => timenow_q_net,
    b => timeprev_q_net,
    clk => clk_net,
    ce => ce_net,
    s => addsub_s_net
  );
  addressable_shift_register_x : entity xil_defaultlib.stcfcomplete_xladdrsr 
  generic map (
    addr_arith => xlUnsigned,
    addr_bin_pt => 0,
    addr_width => 3,
    core_addr_width => 3,
    core_name0 => "stcfcomplete_c_shift_ram_v12_0_i0",
    d_arith => xlUnsigned,
    d_bin_pt => 0,
    d_width => 16,
    q_arith => xlUnsigned,
    q_bin_pt => 0,
    q_width => 16
  )
  port map (
    clr => '0',
    d => mux1_y_net,
    addr => counter_op_net,
    en => eventsent_y_net,
    clk => clk_net,
    ce => ce_net,
    q => addressable_shift_register_x_q_net
  );
  addressable_shift_register1_y : entity xil_defaultlib.stcfcomplete_xladdrsr 
  generic map (
    addr_arith => xlUnsigned,
    addr_bin_pt => 0,
    addr_width => 3,
    core_addr_width => 3,
    core_name0 => "stcfcomplete_c_shift_ram_v12_0_i1",
    d_arith => xlUnsigned,
    d_bin_pt => 0,
    d_width => 8,
    q_arith => xlUnsigned,
    q_bin_pt => 0,
    q_width => 8
  )
  port map (
    clr => '0',
    d => y_value_q_net,
    addr => counter_op_net,
    en => relational1_op_net,
    clk => clk_net,
    ce => ce_net,
    q => addressable_shift_register1_y_q_net
  );
  bitbasher : entity xil_defaultlib.sysgen_bitbasher_0b3d0ae01e 
  port map (
    clk => '0',
    ce => '0',
    clr => '0',
    b => timehigh_q_net,
    c => time_low_q_net,
    a => bitbasher_a_net
  );
  counter : entity xil_defaultlib.stcfcomplete_xlcounter_limit 
  generic map (
    cnt_15_0 => 7,
    cnt_31_16 => 0,
    cnt_47_32 => 0,
    cnt_63_48 => 0,
    core_name0 => "stcfcomplete_c_counter_binary_v12_0_i0",
    count_limited => 0,
    op_arith => xlUnsigned,
    op_width => 3
  )
  port map (
    en => "1",
    rst => "0",
    clr => '0',
    clk => clk_net,
    ce => ce_net,
    op => counter_op_net
  );
  counter1 : entity xil_defaultlib.stcfcomplete_xlcounter_limit 
  generic map (
    cnt_15_0 => 7,
    cnt_31_16 => 0,
    cnt_47_32 => 0,
    cnt_63_48 => 0,
    core_name0 => "stcfcomplete_c_counter_binary_v12_0_i0",
    count_limited => 0,
    op_arith => xlUnsigned,
    op_width => 3
  )
  port map (
    en => "1",
    clr => '0',
    rst => relational2_op_net,
    clk => clk_net,
    ce => ce_net,
    op => counter1_op_net
  );
  data_part : entity xil_defaultlib.stcfcomplete_xlslice 
  generic map (
    new_lsb => 0,
    new_msb => 7,
    x_width => 16,
    y_width => 8
  )
  port map (
    x => event_q_net,
    y => data_part_y_net
  );
  mux : entity xil_defaultlib.sysgen_mux_38aef2ed35 
  port map (
    clr => '0',
    sel => relational_op_net,
    d0 => accumvect8_q_net,
    d1 => data_part_y_net,
    clk => clk_net,
    ce => ce_net,
    y => mux_y_net
  );
  mux1 : entity xil_defaultlib.sysgen_mux_17a4062a12 
  port map (
    clr => '0',
    sel => relationalvect12_op_net,
    d0 => mux_y_net,
    d1 => vec12_q_net,
    clk => clk_net,
    ce => ce_net,
    y => mux1_y_net
  );
  mux2 : entity xil_defaultlib.sysgen_mux_7beb27d33d 
  port map (
    clr => '0',
    sel => time_and_distance_y_net,
    d0 => noise_op_net,
    d1 => signal_op_net,
    clk => clk_net,
    ce => ce_net,
    y => mux2_y_net
  );
  register1 : entity xil_defaultlib.stcfcomplete_xlregister 
  generic map (
    d_width => 1,
    init_value => b"0"
  )
  port map (
    en => "1",
    rst => "0",
    d => mux2_y_net,
    clk => clk_net,
    ce => ce_net,
    q => register1_q_net
  );
  relationa_vect8 : entity xil_defaultlib.sysgen_relational_c9ae6dab46 
  port map (
    clr => '0',
    a => vect8_op_net,
    b => event_type_y_net,
    clk => clk_net,
    ce => ce_net,
    op => relationa_vect8_op_net
  );
  relational : entity xil_defaultlib.sysgen_relational_c9ae6dab46 
  port map (
    clr => '0',
    a => singlex_op_net,
    b => event_type_y_net,
    clk => clk_net,
    ce => ce_net,
    op => relational_op_net
  );
  relational1 : entity xil_defaultlib.sysgen_relational_c9ae6dab46 
  port map (
    clr => '0',
    a => ywordtype_op_net,
    b => event_type_y_net,
    clk => clk_net,
    ce => ce_net,
    op => relational1_op_net
  );
  relational2 : entity xil_defaultlib.sysgen_relational_ffa3f49e6d 
  port map (
    clr => '0',
    a => ywordtype1_op_net,
    b => counter1_op_net,
    clk => clk_net,
    ce => ce_net,
    op => relational2_op_net
  );
  relationalvect1 : entity xil_defaultlib.sysgen_relational_44b0988b98 
  port map (
    clr => '0',
    a => event_type_y_net,
    b => timelow_op_net,
    clk => clk_net,
    ce => ce_net,
    op => relationalvect1_op_net
  );
  relationalvect12 : entity xil_defaultlib.sysgen_relational_c9ae6dab46 
  port map (
    clr => '0',
    a => vect12_op_net,
    b => event_type_y_net,
    clk => clk_net,
    ce => ce_net,
    op => relationalvect12_op_net
  );
  relationalvect2 : entity xil_defaultlib.sysgen_relational_44b0988b98 
  port map (
    clr => '0',
    a => event_type_y_net,
    b => timehigh_op_net,
    clk => clk_net,
    ce => ce_net,
    op => relationalvect2_op_net
  );
  slicetime : entity xil_defaultlib.stcfcomplete_xlslice 
  generic map (
    new_lsb => 0,
    new_msb => 11,
    x_width => 16,
    y_width => 12
  )
  port map (
    x => tdata_net,
    y => slicetime_y_net
  );
  slicevect8 : entity xil_defaultlib.stcfcomplete_xlslice 
  generic map (
    new_lsb => 8,
    new_msb => 15,
    x_width => 16,
    y_width => 8
  )
  port map (
    x => tdata_net,
    y => slicevect8_y_net
  );
  slicevect12 : entity xil_defaultlib.stcfcomplete_xlslice 
  generic map (
    new_lsb => 4,
    new_msb => 15,
    x_width => 16,
    y_width => 12
  )
  port map (
    x => tdata_net,
    y => slicevect12_y_net
  );
  accumvect8 : entity xil_defaultlib.sysgen_accum_77eddb92d8 
  port map (
    clr => '0',
    b => vect_8_y_net,
    rst => tlast_net,
    en => relationa_vect8_op_net,
    clk => clk_net,
    ce => ce_net,
    q => accumvect8_q_net
  );
  compare : entity xil_defaultlib.sysgen_relational_4aa9732d1f 
  port map (
    clr => '0',
    a => distance_s_net,
    b => mindistance_q_net,
    clk => clk_net,
    ce => ce_net,
    op => compare_op_net
  );
  distance : entity xil_defaultlib.stcfcomplete_xladdsub 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 0,
    a_width => 9,
    b_arith => xlSigned,
    b_bin_pt => 0,
    b_width => 17,
    c_has_c_out => 0,
    c_latency => 1,
    c_output_width => 18,
    core_name0 => "stcfcomplete_c_addsub_v12_0_i2",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 18,
    latency => 1,
    overflow => 1,
    quantization => 2,
    s_arith => xlSigned,
    s_bin_pt => 0,
    s_width => 18
  )
  port map (
    clr => '0',
    en => "1",
    a => suby_s_net,
    b => subx_s_net,
    clk => clk_net,
    ce => ce_net,
    s => distance_s_net
  );
  event : entity xil_defaultlib.stcfcomplete_xlregister 
  generic map (
    d_width => 16,
    init_value => b"0000000000000000"
  )
  port map (
    en => "1",
    rst => "0",
    d => tdata_net,
    clk => clk_net,
    ce => ce_net,
    q => event_q_net
  );
  event_type : entity xil_defaultlib.stcfcomplete_xlslice 
  generic map (
    new_lsb => 12,
    new_msb => 15,
    x_width => 16,
    y_width => 4
  )
  port map (
    x => event_q_net,
    y => event_type_y_net
  );
  eventsent : entity xil_defaultlib.sysgen_logical_7bdada8b87 
  port map (
    clr => '0',
    d0 => relationalvect12_op_net,
    d1 => relationa_vect8_op_net,
    d2 => relational_op_net,
    clk => clk_net,
    ce => ce_net,
    y => eventsent_y_net
  );
  mindistance : entity xil_defaultlib.stcfcomplete_xlregister 
  generic map (
    d_width => 18,
    init_value => b"000000000000000000"
  )
  port map (
    rst => "0",
    d => distance_s_net,
    en => compare_op_net,
    clk => clk_net,
    ce => ce_net,
    q => mindistance_q_net
  );
  noise_x0 : entity xil_defaultlib.sysgen_constant_31cd359ce6 
  port map (
    clk => '0',
    ce => '0',
    clr => '0',
    op => noise_op_net
  );
  numevents : entity xil_defaultlib.stcfcomplete_xlregister 
  generic map (
    d_width => 18,
    init_value => b"000000000000000000"
  )
  port map (
    rst => "0",
    d => distance_s_net,
    en => time_and_distance_y_net,
    clk => clk_net,
    ce => ce_net,
    q => numevents_q_net
  );
  signal_x0 : entity xil_defaultlib.sysgen_constant_22dc2a4352 
  port map (
    clk => '0',
    ce => '0',
    clr => '0',
    op => signal_op_net
  );
  singlex : entity xil_defaultlib.sysgen_constant_be3e6b6598 
  port map (
    clk => '0',
    ce => '0',
    clr => '0',
    op => singlex_op_net
  );
  subx : entity xil_defaultlib.stcfcomplete_xladdsub 
  generic map (
    a_arith => xlUnsigned,
    a_bin_pt => 0,
    a_width => 16,
    b_arith => xlUnsigned,
    b_bin_pt => 0,
    b_width => 16,
    c_has_c_out => 0,
    c_latency => 1,
    c_output_width => 17,
    core_name0 => "stcfcomplete_c_addsub_v12_0_i3",
    en_arith => xlUnsigned,
    en_bin_pt => 0,
    en_width => 1,
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 17,
    latency => 1,
    overflow => 1,
    quantization => 2,
    s_arith => xlSigned,
    s_bin_pt => 0,
    s_width => 17
  )
  port map (
    clr => '0',
    a => addressable_shift_register_x_q_net,
    b => x_value_q_net,
    en => relational2_op_net,
    clk => clk_net,
    ce => ce_net,
    s => subx_s_net
  );
  suby : entity xil_defaultlib.stcfcomplete_xladdsub 
  generic map (
    a_arith => xlUnsigned,
    a_bin_pt => 0,
    a_width => 8,
    b_arith => xlUnsigned,
    b_bin_pt => 0,
    b_width => 8,
    c_has_c_out => 0,
    c_latency => 1,
    c_output_width => 9,
    core_name0 => "stcfcomplete_c_addsub_v12_0_i4",
    en_arith => xlUnsigned,
    en_bin_pt => 0,
    en_width => 1,
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 9,
    latency => 1,
    overflow => 1,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 0,
    s_width => 9
  )
  port map (
    clr => '0',
    a => y_value_q_net,
    b => addressable_shift_register1_y_q_net,
    en => relational2_op_net,
    clk => clk_net,
    ce => ce_net,
    s => suby_s_net
  );
  time_and_distance : entity xil_defaultlib.sysgen_logical_10bc5cf879 
  port map (
    clr => '0',
    d0 => compare_op_net,
    d1 => timewindow_op_net,
    clk => clk_net,
    ce => ce_net,
    y => time_and_distance_y_net
  );
  timehigh : entity xil_defaultlib.stcfcomplete_xlregister 
  generic map (
    d_width => 12,
    init_value => b"000000000000"
  )
  port map (
    rst => "0",
    d => slicetime_y_net,
    en => relationalvect2_op_net,
    clk => clk_net,
    ce => ce_net,
    q => timehigh_q_net
  );
  timehigh_x0 : entity xil_defaultlib.sysgen_constant_cb88c0b360 
  port map (
    clk => '0',
    ce => '0',
    clr => '0',
    op => timehigh_op_net
  );
  timelow : entity xil_defaultlib.sysgen_constant_56ef34649c 
  port map (
    clk => '0',
    ce => '0',
    clr => '0',
    op => timelow_op_net
  );
  timenow : entity xil_defaultlib.stcfcomplete_xlregister 
  generic map (
    d_width => 24,
    init_value => b"000000000000000000000000"
  )
  port map (
    d => bitbasher_a_net,
    rst => tlast_net,
    en => timechange_y_net,
    clk => clk_net,
    ce => ce_net,
    q => timenow_q_net
  );
  timeprev : entity xil_defaultlib.stcfcomplete_xlregister 
  generic map (
    d_width => 24,
    init_value => b"000000000000000000000000"
  )
  port map (
    d => timenow_q_net,
    rst => tlast_net,
    en => timewindow_op_net,
    clk => clk_net,
    ce => ce_net,
    q => timeprev_q_net
  );
  timewindow : entity xil_defaultlib.sysgen_relational_82bd284b3f 
  port map (
    clr => '0',
    a => addsub_s_net,
    b => timethereshhold_op_net,
    clk => clk_net,
    ce => ce_net,
    op => timewindow_op_net
  );
  time_low : entity xil_defaultlib.stcfcomplete_xlregister 
  generic map (
    d_width => 12,
    init_value => b"000000000000"
  )
  port map (
    rst => "0",
    d => slicetime_y_net,
    en => relationalvect1_op_net,
    clk => clk_net,
    ce => ce_net,
    q => time_low_q_net
  );
  timechange : entity xil_defaultlib.sysgen_logical_6b669c0fca 
  port map (
    clr => '0',
    d0 => relationalvect1_op_net,
    d1 => relationalvect2_op_net,
    clk => clk_net,
    ce => ce_net,
    y => timechange_y_net
  );
  timethereshhold : entity xil_defaultlib.sysgen_constant_1b441023e9 
  port map (
    clk => '0',
    ce => '0',
    clr => '0',
    op => timethereshhold_op_net
  );
  vec12 : entity xil_defaultlib.sysgen_accum_d91c09278f 
  port map (
    clr => '0',
    b => vect_12_y_net,
    rst => tlast_net,
    en => relationalvect12_op_net,
    clk => clk_net,
    ce => ce_net,
    q => vec12_q_net
  );
  vect_12 : entity xil_defaultlib.stcfcomplete_xlslice 
  generic map (
    new_lsb => 0,
    new_msb => 11,
    x_width => 12,
    y_width => 12
  )
  port map (
    x => slicevect12_y_net,
    y => vect_12_y_net
  );
  vect_8 : entity xil_defaultlib.stcfcomplete_xlslice 
  generic map (
    new_lsb => 0,
    new_msb => 7,
    x_width => 8,
    y_width => 8
  )
  port map (
    x => slicevect8_y_net,
    y => vect_8_y_net
  );
  vect12 : entity xil_defaultlib.sysgen_constant_67883dd7db 
  port map (
    clk => '0',
    ce => '0',
    clr => '0',
    op => vect12_op_net
  );
  vect8 : entity xil_defaultlib.sysgen_constant_14b8b4cad0 
  port map (
    clk => '0',
    ce => '0',
    clr => '0',
    op => vect8_op_net
  );
  x_value : entity xil_defaultlib.stcfcomplete_xlregister 
  generic map (
    d_width => 16,
    init_value => b"0000000000000000"
  )
  port map (
    rst => "0",
    d => mux1_y_net,
    en => relational_op_net,
    clk => clk_net,
    ce => ce_net,
    q => x_value_q_net
  );
  y_value : entity xil_defaultlib.stcfcomplete_xlregister 
  generic map (
    d_width => 8,
    init_value => b"00000000"
  )
  port map (
    rst => "0",
    d => data_part_y_net,
    en => relational1_op_net,
    clk => clk_net,
    ce => ce_net,
    q => y_value_q_net
  );
  ywordtype : entity xil_defaultlib.sysgen_constant_486cfda5f1 
  port map (
    clk => '0',
    ce => '0',
    clr => '0',
    op => ywordtype_op_net
  );
  ywordtype1 : entity xil_defaultlib.sysgen_constant_4b5a5e4120 
  port map (
    clk => '0',
    ce => '0',
    clr => '0',
    op => ywordtype1_op_net
  );
end structural;
-- Generated from Simulink block 
library IEEE;
use IEEE.std_logic_1164.all;
library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;
entity stcfcomplete_default_clock_driver is
  port (
    stcfcomplete_sysclk : in std_logic;
    stcfcomplete_sysce : in std_logic;
    stcfcomplete_sysclr : in std_logic;
    stcfcomplete_clk1 : out std_logic;
    stcfcomplete_ce1 : out std_logic
  );
end stcfcomplete_default_clock_driver;
architecture structural of stcfcomplete_default_clock_driver is 
begin
  clockdriver : entity xil_defaultlib.xlclockdriver 
  generic map (
    period => 1,
    log_2_period => 1
  )
  port map (
    sysclk => stcfcomplete_sysclk,
    sysce => stcfcomplete_sysce,
    sysclr => stcfcomplete_sysclr,
    clk => stcfcomplete_clk1,
    ce => stcfcomplete_ce1
  );
end structural;
-- Generated from Simulink block 
library IEEE;
use IEEE.std_logic_1164.all;
library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;
entity stcfcomplete is
  port (
    tlast : in std_logic_vector( 1-1 downto 0 );
    tdata : in std_logic_vector( 16-1 downto 0 );
    clk : in std_logic;
    gateway_out : out std_logic_vector( 1-1 downto 0 );
    mindistanc : out std_logic_vector( 18-1 downto 0 )
  );
end stcfcomplete;
architecture structural of stcfcomplete is 
  attribute core_generation_info : string;
  attribute core_generation_info of structural : architecture is "stcfcomplete,sysgen_core_2024_2,{,compilation=IP Catalog,block_icon_display=Default,family=zynq,part=xc7z020,speed=-1,package=clg400,synthesis_language=vhdl,hdl_library=xil_defaultlib,synthesis_strategy=Vivado Synthesis Defaults,implementation_strategy=Vivado Implementation Defaults,testbench=1,interface_doc=1,ce_clr=0,clock_period=10,system_simulink_period=1,waveform_viewer=0,axilite_interface=0,ip_catalog_plugin=0,hwcosim_burst_mode=0,simulation_time=30,accum=2,addrsr=2,addsub=5,bitbasher=1,constant=10,counter=2,logical=3,mux=3,register=10,relational=9,slice=7,}";
  signal clk_1_net : std_logic;
  signal ce_1_net : std_logic;
begin
  stcfcomplete_default_clock_driver : entity xil_defaultlib.stcfcomplete_default_clock_driver 
  port map (
    stcfcomplete_sysclk => clk,
    stcfcomplete_sysce => '1',
    stcfcomplete_sysclr => '0',
    stcfcomplete_clk1 => clk_1_net,
    stcfcomplete_ce1 => ce_1_net
  );
  stcfcomplete_struct : entity xil_defaultlib.stcfcomplete_struct 
  port map (
    tlast => tlast,
    tdata => tdata,
    clk_1 => clk_1_net,
    ce_1 => ce_1_net,
    gateway_out => gateway_out,
    mindistanc => mindistanc
  );
end structural;
