#include "evk12.h"
#ifndef __linux__
int evk12_CfgInitialize(evk12 *InstancePtr, evk12_Config *ConfigPtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(ConfigPtr != NULL);

    InstancePtr->evk12_BaseAddress = ConfigPtr->evk12_BaseAddress;

    InstancePtr->IsReady = 1;
    return XST_SUCCESS;
}
#endif
void evk12_tdata_write(evk12 *InstancePtr, u32 Data) {

    Xil_AssertVoid(InstancePtr != NULL);

    evk12_WriteReg(InstancePtr->evk12_BaseAddress, 0, Data);
}
u32 evk12_tdata_read(evk12 *InstancePtr) {

    u32 Data;
    Xil_AssertVoid(InstancePtr != NULL);

    Data = evk12_ReadReg(InstancePtr->evk12_BaseAddress, 0);
    return Data;
}
