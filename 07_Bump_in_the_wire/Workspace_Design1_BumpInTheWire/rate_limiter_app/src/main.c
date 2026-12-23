#include <stdio.h>
#include "xil_printf.h"
#include "xparameters.h"
#include "xil_io.h"

// Define the base address for your custom rate limiter (Corrected Macro Name)
#define RATE_LIMITER_BASE_ADDR XPAR_GLOBAL_RATE_LIMITER_0_BASEADDR
#define REG_CONTROL_OFFSET      0x00
#define REG_STATUS_OFFSET       0x04
#define REG_RATE_LIMIT_OFFSET   0x08

int main()
{
    xil_printf("\r\n========================================\r\n");
    xil_printf(" ALINX AX7203 Rate Limiter Initialized\r\n");
    xil_printf("========================================\r\n");

    // 1. Write a configuration value to your custom rate limiter IP
    u32 rate_limit_val = 1000;
    Xil_Out32(RATE_LIMITER_BASE_ADDR + REG_RATE_LIMIT_OFFSET, rate_limit_val);
    xil_printf("Configured Rate Limit Threshold to: %lu\r\n", rate_limit_val);

    // 2. Enable the rate limiter via a control register 
    Xil_Out32(RATE_LIMITER_BASE_ADDR + REG_CONTROL_OFFSET, 0x00000001);
    xil_printf("Rate Limiter Enabled.\r\n");

    // 3. Read back status continuously in a loop
    while(1) {
        u32 status = Xil_In32(RATE_LIMITER_BASE_ADDR + REG_STATUS_OFFSET);
        
        xil_printf("Current Limiter Status/Count: 0x%08X\r\n", status);
        
        // Simple delay loop
        for(volatile int i = 0; i < 10000000; i++); 
    }

    return 0;
}