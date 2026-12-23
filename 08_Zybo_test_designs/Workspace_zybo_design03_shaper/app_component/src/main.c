#include "xparameters.h"
#include "xil_io.h"
#include "xil_printf.h"
#include "xaxidma.h"

#define SHAPER_BASEADDR XPAR_QOS_SHAPER_CORE_0_BASEADDR

// Use base address directly or correct device ID macro depending on XPAR definition
#ifdef XPAR_AXI_DMA_0_BASEADDR
#define DMA_BASEADDR XPAR_AXI_DMA_0_BASEADDR
#else
#define DMA_BASEADDR XPAR_AXIDMA_0_BASEADDR
#endif

#define PACKET_LEN 40
u8 test_packet[PACKET_LEN];

XAxiDma AxiDma;

int init_dma() {
    XAxiDma_Config *CfgPtr;
    
    // Lookup config using base address in newer Vitis versions
    CfgPtr = XAxiDma_LookupConfig(DMA_BASEADDR);
    if (!CfgPtr) {
        xil_printf("No config found for DMA\r\n");
        return XST_FAILURE;
    }
    
    int status = XAxiDma_CfgInitialize(&AxiDma, CfgPtr);
    if (status != XST_SUCCESS) {
        xil_printf("Initialization failed for DMA\r\n");
        return XST_FAILURE;
    }
    
    // Disable all interrupts for simple polling mode
    XAxiDma_IntrDisable(&AxiDma, XAXIDMA_IRQ_ALL_MASK, XAXIDMA_DMA_TO_DEVICE);
    return XST_SUCCESS;
}

void send_packet_test(u32 target_ip, const char *label) {
    int i;
    // 1. Fill packet with dummy header bytes
    for (i = 0; i < PACKET_LEN; i++) {
        test_packet[i] = 0xAA; 
    }

    // 2. Embed Destination IP into Bytes 30, 31, 32, 33 (Big-Endian)
    test_packet[30] = (target_ip >> 24) & 0xFF;
    test_packet[31] = (target_ip >> 16) & 0xFF;
    test_packet[32] = (target_ip >> 8)  & 0xFF;
    test_packet[33] = target_ip & 0xFF;

    xil_printf("--- Sending Packet: %s (IP: 0x%08X) ---\r\n", label, target_ip);

    // 3. Flush cache and send via AXI-DMA (Memory to Device)
    Xil_DCacheFlushRange((UINTPTR)test_packet, PACKET_LEN);
    
    int status = XAxiDma_SimpleTransfer(&AxiDma, (UINTPTR)test_packet, PACKET_LEN, XAXIDMA_DMA_TO_DEVICE);
    if (status != XST_SUCCESS) {
        xil_printf("DMA Transfer Error!\r\n");
        return;
    }

    // 4. Wait for transfer to complete
    while (XAxiDma_Busy(&AxiDma, XAXIDMA_DMA_TO_DEVICE)) {
        // Polling loop
    }
    
    // 5. Read block/drop status from hardware register (offset 0x10)
    u32 block_status = Xil_In32(SHAPER_BASEADDR + 0x10);

    xil_printf("Transfer completed for %s.\r\n", label);
    if (block_status & 0x1) {
        xil_printf("RESULT: [BLOCKED] Firewall dropped packet for IP 0x%08X\r\n\r\n", target_ip);
    } else {
        xil_printf("RESULT: [PASSED] Packet allowed through shaper\r\n\r\n");
    }
}

int main(void) {
    xil_printf("Initializing QoS Shaper & Firewall (Project A)...\r\n");

    if (init_dma() != XST_SUCCESS) {
        xil_printf("DMA Setup Failed!\r\n");
        return -1;
    }

    // 1. Configure Blocked IP #1 in hardware register (slv_reg0 at offset 0x00)
    // Blocking: 192.168.1.50 (Hex: 0xC0A80132)
    Xil_Out32(SHAPER_BASEADDR + 0x00, 0xC0A80132); 
    
    // Clear other slots
    Xil_Out32(SHAPER_BASEADDR + 0x04, 0x00000000); 
    Xil_Out32(SHAPER_BASEADDR + 0x08, 0x00000000); 

    // Configure Token Bucket Leak Rate (slv_reg3 at offset 0x0C)
    Xil_Out32(SHAPER_BASEADDR + 0x0C, 1000);

    xil_printf("Hardware blocklist armed. Starting live test...\r\n\r\n");

    // TEST 1: Send a packet to an ALLOWED IP (192.168.1.100 -> 0xC0A80164)
    send_packet_test(0xC0A80164, "Allowed Test IP (192.168.1.100)");

    // TEST 2: Send a packet to the BLOCKED IP (192.168.1.50 -> 0xC0A80132)
    send_packet_test(0xC0A80132, "Blocked Test IP (192.168.1.50)");

    return 0;
}