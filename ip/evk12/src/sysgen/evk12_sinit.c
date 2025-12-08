/**
* @file evk12_sinit.c
*
* The implementation of the evk12 driver's static initialzation
* functionality.
*
* @note
*
* None
*
*/
#ifndef __linux__
#include "xstatus.h"
#include "xparameters.h"
#include "evk12.h"
extern evk12_Config evk12_ConfigTable[];
/**
* Lookup the device configuration based on the unique device ID.  The table
* ConfigTable contains the configuration info for each device in the system.
*
* @param DeviceId is the device identifier to lookup.
*
* @return
*     - A pointer of data type evk12_Config which
*    points to the device configuration if DeviceID is found.
*    - NULL if DeviceID is not found.
*
* @note    None.
*
*/
evk12_Config *evk12_LookupConfig(u16 DeviceId) {
    evk12_Config *ConfigPtr = NULL;
    int Index;
    for (Index = 0; Index < XPAR_EVK12_NUM_INSTANCES; Index++) {
        if (evk12_ConfigTable[Index].DeviceId == DeviceId) {
            ConfigPtr = &evk12_ConfigTable[Index];
            break;
        }
    }
    return ConfigPtr;
}
int evk12_Initialize(evk12 *InstancePtr, u16 DeviceId) {
    evk12_Config *ConfigPtr;
    Xil_AssertNonvoid(InstancePtr != NULL);
    ConfigPtr = evk12_LookupConfig(DeviceId);
    if (ConfigPtr == NULL) {
        InstancePtr->IsReady = 0;
        return (XST_DEVICE_NOT_FOUND);
    }
    return evk12_CfgInitialize(InstancePtr, ConfigPtr);
}
#endif
