#include <stdio.h>
#include "xil_printf.h"
#include "xil_io.h"

// This is the default memory address Vivado assigns to the first custom IP
#define ROUTER_BASE_ADDR 0x43C00000 

int main() {
    xil_printf("\n\r--- Hardware QoS Router Initializing ---\n\r");

    // Example: We want to block IP 192.168.1.100
    // Hex conversion: 192 = C0, 168 = A8, 1 = 01, 100 = 64
    // Combined 32-bit Hex format: 0xC0A80164
    u32 blocked_ip = 0xC0A80164;

    xil_printf("Writing Blocked IP to Hardware Register 0...\n\r");
    
    // Xil_Out32 pushes the data across the AXI-Lite bridge into the FPGA fabric
    Xil_Out32(ROUTER_BASE_ADDR + 0, blocked_ip);

    // Read the hardware register back to verify the silicon connection
    u32 readback = Xil_In32(ROUTER_BASE_ADDR + 0);

    if (readback == blocked_ip) {
        xil_printf("SUCCESS: Hardware successfully received IP: 0x%08X\n\r", readback);
        xil_printf("Firewall is now actively filtering packets!\n\r");
    } else {
        xil_printf("ERROR: AXI-Lite write failed. Read back: 0x%08X\n\r", readback);
    }

    while(1) {
        // The ARM processor idles here. 
        // Your custom IP is now doing the heavy lifting in the background!
    }

    return 0;
}