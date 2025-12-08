#-----------------------------------------------------------------
# Vitis Model Composer version 2024.2 IP Tcl source file.
#
# Copyright(C) 1995-2022 by Xilinx, Inc. All rights reserved.
# Copyright(C) 2022-2024 by Advanced Micro Devices, Inc. All rights reserved.
#
# This text/file contains proprietary, confidential information of Xilinx,
# Inc., is distributed under license from Xilinx, Inc., and may be used,
# copied and/or disclosed only pursuant to the terms of a valid license
# agreement with Xilinx, Inc.  Xilinx hereby grants you a license to use
# this text/file solely for design, simulation, implementation and
# creation of design files limited to Xilinx devices or technologies.
# Use with non-Xilinx devices or technologies is expressly prohibited
# and immediately terminates your license unless covered by a separate
# agreement.
#
# Xilinx is providing this design, code, or information "as is" solely
# for use in developing programs and solutions for Xilinx devices.  By
# providing this design, code, or information as one possible
# implementation of this feature, application or standard, Xilinx is
# making no representation that this implementation is free from any
# claims of infringement.  You are responsible for obtaining any rights
# you may require for your implementation.  Xilinx expressly disclaims
# any warranty whatsoever with respect to the adequacy of the
# implementation, including but not limited to warranties of
# merchantability or fitness for a particular purpose.
#
# Xilinx products are not intended for use in life support appliances,
# devices, or systems.  Use in such applications is expressly prohibited.
#
# Any modifications that are made to the source code are done at the user's
# sole risk and will be unsupported.
#
# This copyright and support notice must be retained as part of this
# text at all times.
#-----------------------------------------------------------------

set existingipslist [get_ips]
if {[lsearch $existingipslist evk12_xbip_multadd_v3_0_i0] < 0} {
create_ip -name xbip_multadd -version 3.0 -vendor xilinx.com -library ip -module_name evk12_xbip_multadd_v3_0_i0
set params_list [list]
lappend params_list CONFIG.Component_Name {evk12_xbip_multadd_v3_0_i0}
lappend params_list CONFIG.c_a_type {1}
lappend params_list CONFIG.c_a_width {16}
lappend params_list CONFIG.c_ab_latency {-1}
lappend params_list CONFIG.c_b_type {0}
lappend params_list CONFIG.c_b_width {16}
lappend params_list CONFIG.c_c_latency {-1}
lappend params_list CONFIG.c_c_type {0}
lappend params_list CONFIG.c_c_width {12}
lappend params_list CONFIG.c_ce_overrides_sclr {1}
lappend params_list CONFIG.c_out_high {32}
lappend params_list CONFIG.c_out_low {0}

set_property -dict $params_list [get_ips evk12_xbip_multadd_v3_0_i0]
}


validate_ip [get_ips]
