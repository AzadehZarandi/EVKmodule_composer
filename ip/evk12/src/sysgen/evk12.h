#ifndef EVK12__H
#define EVK12__H
#ifdef __cplusplus
extern "C" {
#endif
/***************************** Include Files *********************************/
#ifndef __linux__
#include "xil_types.h"
#include "xil_assert.h"
#include "xstatus.h"
#include "xil_io.h"
#else
#include <stdint.h>
#include <assert.h>
#include <dirent.h>
#include <fcntl.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <sys/mman.h>
#include <unistd.h>
#include <stddef.h>
#endif
#include "evk12_hw.h"
/**************************** Type Definitions ******************************/
#ifdef __linux__
typedef uint8_t u8;
typedef uint16_t u16;
typedef uint32_t u32;
#else
typedef struct {
    u16 DeviceId;
    u32 evk12_BaseAddress;
} evk12_Config;
#endif
/**
* The evk12 driver instance data. The user is required to
* allocate a variable of this type for every evk12 device in the system.
* A pointer to a variable of this type is then passed to the driver
* API functions.
*/
typedef struct {
    u32 evk12_BaseAddress;
    u32 IsReady;
} evk12;
/***************** Macros (Inline Functions) Definitions *********************/
#ifndef __linux__
#define evk12_WriteReg(BaseAddress, RegOffset, Data) \
    Xil_Out32((BaseAddress) + (RegOffset), (u32)(Data))
#define evk12_ReadReg(BaseAddress, RegOffset) \
    Xil_In32((BaseAddress) + (RegOffset))
#else
#define evk12_WriteReg(BaseAddress, RegOffset, Data) \
    *(volatile u32*)((BaseAddress) + (RegOffset)) = (u32)(Data)
#define evk12_ReadReg(BaseAddress, RegOffset) \
    *(volatile u32*)((BaseAddress) + (RegOffset))

#define Xil_AssertVoid(expr)    assert(expr)
#define Xil_AssertNonvoid(expr) assert(expr)

#define XST_SUCCESS             0
#define XST_DEVICE_NOT_FOUND    2
#define XST_OPEN_DEVICE_FAILED  3
#define XIL_COMPONENT_IS_READY  1
#endif
/************************** Function Prototypes *****************************/
#ifndef __linux__
int evk12_Initialize(evk12 *InstancePtr, u16 DeviceId);
evk12_Config* evk12_LookupConfig(u16 DeviceId);
int evk12_CfgInitialize(evk12 *InstancePtr, evk12_Config *ConfigPtr);
#else
int evk12_Initialize(evk12 *InstancePtr, const char* InstanceName);
int evk12_Release(evk12 *InstancePtr);
#endif
/**
* Write to tdata gateway of evk12. Assignments are LSB-justified.
*
* @param	InstancePtr is the tdata instance to operate on.
* @param	Data is value to be written to gateway tdata.
*
* @return	None.
*
* @note    .
*
*/
void evk12_tdata_write(evk12 *InstancePtr, u32 Data);
/**
* Read from tdata gateway of evk12. Assignments are LSB-justified.
*
* @param	InstancePtr is the tdata instance to operate on.
*
* @return	u32
*
* @note    .
*
*/
u32 evk12_tdata_read(evk12 *InstancePtr);
#ifdef __cplusplus
}
#endif
#endif
