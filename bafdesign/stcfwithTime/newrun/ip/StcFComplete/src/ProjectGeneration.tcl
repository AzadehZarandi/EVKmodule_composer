# Note: This file is produced automatically, and will be overwritten the next
# time you press "Generate" in the Vitis Model Composer Hub block. 
#


namespace eval ::xilinx::dsp::planaheaddriver {
	set VHDL2008Support 1
	set AnalyzeTiming 1
	set AnalyzeTimingNumPaths {10000}
	set AnalyzeTimingPostImplementation 1
	set AnalyzeTimingPostSynthesis 0
	set Compilation {IP Catalog}
	set CompilationFlow {IP}
	set CreateInterfaceDocument {on}
	set DSPDevice {xc7z020}
	set DSPFamily {zynq}
	set DSPPackage {clg400}
	set DSPSpeed {-1}
	set FPGAClockPeriod 10
	set GenerateTestBench 1
	set HDLLanguage {vhdl}
	set IPOOCCacheRootPath {C:/Users/3058114/AppData/Local/Xilinx/Sysgen/SysgenVivado/win64.o/ip}
	set IP_Auto_Infer {1}
	set IP_Categories_Text {Vitis Model Composer}
	set IP_Common_Repos {0}
	set IP_Description {}
	set IP_Dir {}
	set IP_Library_Text {VMC}
	set IP_LifeCycle_Menu {3}
	set IP_Logo {sysgen_icon_100.png}
	set IP_Name {evk}
	set IP_Revision {395246609}
	set IP_Socket_IP {0}
	set IP_Socket_IP_Proj_Path {}
	set IP_Vendor_Text {User Company}
	set IP_Version_Text {1.0}
	set ImplStrategyName {Vivado Implementation Defaults}
	set PostProjectCreationProc {dsp_package_for_vivado_ip_integrator}
	set Project {stcfcomplete}
	set ProjectFiles {
		{{conv_pkg.vhd} -lib {xil_defaultlib}}
		{{synth_reg.vhd} -lib {xil_defaultlib}}
		{{synth_reg_w_init.vhd} -lib {xil_defaultlib}}
		{{srl17e.vhd} -lib {xil_defaultlib}}
		{{srl33e.vhd} -lib {xil_defaultlib}}
		{{synth_reg_reg.vhd} -lib {xil_defaultlib}}
		{{single_reg_w_init.vhd} -lib {xil_defaultlib}}
		{{xlclockdriver_rd.vhd} -lib {xil_defaultlib}}
		{{vivado_ip.tcl}}
		{{stcfcomplete_c_shift_ram_v12_0_i0_vivado.coe}}
		{{stcfcomplete_c_shift_ram_v12_0_i1_vivado.coe}}
		{{stcfcomplete_entity_declarations.vhd} -lib {xil_defaultlib}}
		{{stcfcomplete.vhd} -lib {xil_defaultlib}}
		{{stcfcomplete_tb.vhd}}
		{{stcfcomplete_clock.xdc}}
		{{stcfcomplete.xdc}}
		{{stcfcomplete.htm}}
	}
	set SimPeriod 1
	set SimTime 30
	set SimulationTime {510.00000000 ns}
	set SynthStrategyName {Vivado Synthesis Defaults}
	set SynthesisTool {Vivado}
	set TargetDir {C:/Users/3058114/Documents/modulecomposerexample/bafdesign/stcfwithTime/newrun/ip/StcFComplete/src}
	set TestBenchModule {stcfcomplete_tb}
	set TopLevelModule {stcfcomplete}
	set TopLevelSimulinkHandle 158
	set VHDLLib {xil_defaultlib}
	set TopLevelPortInterface {}
	dict set TopLevelPortInterface tdata Name {tdata}
	dict set TopLevelPortInterface tdata Type UFix_16_0
	dict set TopLevelPortInterface tdata ArithmeticType xlUnsigned
	dict set TopLevelPortInterface tdata BinaryPoint 0
	dict set TopLevelPortInterface tdata Width 16
	dict set TopLevelPortInterface tdata DatFile {stcf_stcfcomplete_tdata.dat}
	dict set TopLevelPortInterface tdata IconText {Tdata}
	dict set TopLevelPortInterface tdata Direction in
	dict set TopLevelPortInterface tdata Period 1
	dict set TopLevelPortInterface tdata Interface 0
	dict set TopLevelPortInterface tdata InterfaceName {}
	dict set TopLevelPortInterface tdata InterfaceString {DATA}
	dict set TopLevelPortInterface tdata ClockDomain {stcfcomplete}
	dict set TopLevelPortInterface tdata Locs {}
	dict set TopLevelPortInterface tdata IOStandard {}
	dict set TopLevelPortInterface tlast Name {tlast}
	dict set TopLevelPortInterface tlast Type Bool
	dict set TopLevelPortInterface tlast ArithmeticType xlUnsigned
	dict set TopLevelPortInterface tlast BinaryPoint 0
	dict set TopLevelPortInterface tlast Width 1
	dict set TopLevelPortInterface tlast DatFile {stcf_stcfcomplete_tlast.dat}
	dict set TopLevelPortInterface tlast IconText {TLAST}
	dict set TopLevelPortInterface tlast Direction in
	dict set TopLevelPortInterface tlast Period 1
	dict set TopLevelPortInterface tlast Interface 0
	dict set TopLevelPortInterface tlast InterfaceName {}
	dict set TopLevelPortInterface tlast InterfaceString {DATA}
	dict set TopLevelPortInterface tlast ClockDomain {stcfcomplete}
	dict set TopLevelPortInterface tlast Locs {}
	dict set TopLevelPortInterface tlast IOStandard {}
	dict set TopLevelPortInterface gateway_out Name {gateway_out}
	dict set TopLevelPortInterface gateway_out Type Bool
	dict set TopLevelPortInterface gateway_out ArithmeticType xlUnsigned
	dict set TopLevelPortInterface gateway_out BinaryPoint 0
	dict set TopLevelPortInterface gateway_out Width 1
	dict set TopLevelPortInterface gateway_out DatFile {stcf_stcfcomplete_gateway_out.dat}
	dict set TopLevelPortInterface gateway_out IconText {Gateway Out}
	dict set TopLevelPortInterface gateway_out Direction out
	dict set TopLevelPortInterface gateway_out Period 1
	dict set TopLevelPortInterface gateway_out Interface 0
	dict set TopLevelPortInterface gateway_out InterfaceName {}
	dict set TopLevelPortInterface gateway_out InterfaceString {DATA}
	dict set TopLevelPortInterface gateway_out ClockDomain {stcfcomplete}
	dict set TopLevelPortInterface gateway_out Locs {}
	dict set TopLevelPortInterface gateway_out IOStandard {}
	dict set TopLevelPortInterface mindistanc Name {mindistanc}
	dict set TopLevelPortInterface mindistanc Type Fix_18_0
	dict set TopLevelPortInterface mindistanc ArithmeticType xlSigned
	dict set TopLevelPortInterface mindistanc BinaryPoint 0
	dict set TopLevelPortInterface mindistanc Width 18
	dict set TopLevelPortInterface mindistanc DatFile {stcf_stcfcomplete_mindistanc.dat}
	dict set TopLevelPortInterface mindistanc IconText {mindistanc}
	dict set TopLevelPortInterface mindistanc Direction out
	dict set TopLevelPortInterface mindistanc Period 1
	dict set TopLevelPortInterface mindistanc Interface 0
	dict set TopLevelPortInterface mindistanc InterfaceName {}
	dict set TopLevelPortInterface mindistanc InterfaceString {DATA}
	dict set TopLevelPortInterface mindistanc ClockDomain {stcfcomplete}
	dict set TopLevelPortInterface mindistanc Locs {}
	dict set TopLevelPortInterface mindistanc IOStandard {}
	dict set TopLevelPortInterface clk Name {clk}
	dict set TopLevelPortInterface clk Type -
	dict set TopLevelPortInterface clk ArithmeticType xlUnsigned
	dict set TopLevelPortInterface clk BinaryPoint 0
	dict set TopLevelPortInterface clk Width 1
	dict set TopLevelPortInterface clk DatFile {}
	dict set TopLevelPortInterface clk Direction in
	dict set TopLevelPortInterface clk Period 1
	dict set TopLevelPortInterface clk Interface 6
	dict set TopLevelPortInterface clk InterfaceName {}
	dict set TopLevelPortInterface clk InterfaceString {CLOCK}
	dict set TopLevelPortInterface clk ClockDomain {stcfcomplete}
	dict set TopLevelPortInterface clk Locs {}
	dict set TopLevelPortInterface clk IOStandard {}
	dict set TopLevelPortInterface clk AssociatedInterfaces {}
	dict set TopLevelPortInterface clk AssociatedResets {}
	set MemoryMappedPort {}
}

source SgPaProject.tcl
::xilinx::dsp::planaheadworker::dsp_create_project