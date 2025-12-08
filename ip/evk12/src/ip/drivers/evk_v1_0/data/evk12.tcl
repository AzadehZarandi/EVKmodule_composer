proc generate {drv_handle} {
    xdefine_include_file $drv_handle "xparameters.h" "evk12" "NUM_INSTANCES" "DEVICE_ID" "C_EVK12_S_AXI_BASEADDR" "C_EVK12_S_AXI_HIGHADDR" 
    xdefine_config_file $drv_handle "evk12_g.c" "evk12" "DEVICE_ID" "C_EVK12_S_AXI_BASEADDR" 
    xdefine_canonical_xpars $drv_handle "xparameters.h" "evk12" "DEVICE_ID" "C_EVK12_S_AXI_BASEADDR" "C_EVK12_S_AXI_HIGHADDR" 

}