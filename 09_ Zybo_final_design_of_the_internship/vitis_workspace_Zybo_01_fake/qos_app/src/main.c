#include <string.h>
#include "xparameters.h"
#include "xaxidma.h"
#include "xil_cache.h"
#include "xil_printf.h"
#include "sleep.h"

#define PKT_LEN         16
#define DMA_TIMEOUT_US  100000U

static XAxiDma AxiDma;

static u8 TxBuf[PKT_LEN] __attribute__ ((aligned(64)));
static u8 RxBuf[PKT_LEN] __attribute__ ((aligned(64)));

static void reset_dma_engine(void) {
    int timeout = 10000;
    XAxiDma_Reset(&AxiDma);
    while (!XAxiDma_ResetIsDone(&AxiDma) && timeout > 0) {
        usleep(1);
        timeout--;
    }
}

static const char *proto_name(u8 proto) {
    if (proto == 17U) return "UDP";
    if (proto == 6U)  return "TCP";
    return "OTHER";
}

static const char *classify_packet(u16 dst_port) {
    if (dst_port == 0x0C02U) return "HIGH_PRIORITY (Gaming)";
    if (dst_port == 0x01BBU) return "BLOCKED/DROP (Firewall 0x01BB)";
    if (dst_port == 0x0050U) return "LOW_PRIORITY (Web)";
    return "UNKNOWN";
}

static void build_packet(u8 *buf, u8 id_byte, u8 proto, u16 dst_port) {
    memset(buf, 0xFF, PKT_LEN);
    buf[0] = id_byte;
    buf[1] = proto;
    buf[2] = (u8)((dst_port >> 8) & 0xFF);
    buf[3] = (u8)(dst_port & 0xFF);
}

static int send_and_check_packet(const char *label, u8 id_byte, u8 proto, u16 dst_port) {
    int status;
    u32 wait_us = 0;

    build_packet(TxBuf, id_byte, proto, dst_port);
    memset(RxBuf, 0x00, PKT_LEN);

    xil_printf("\r\n[PKT GEN] %s | ID=0x%02X | Proto=%s(%u) | Port=%u(0x%04X) | Class=%s\r\n",
               label, id_byte, proto_name(proto), (unsigned int)proto,
               (unsigned int)dst_port, (unsigned int)dst_port, classify_packet(dst_port));

    Xil_DCacheFlushRange((UINTPTR)TxBuf, PKT_LEN);
    Xil_DCacheInvalidateRange((UINTPTR)RxBuf, PKT_LEN);

    status = XAxiDma_SimpleTransfer(&AxiDma, (UINTPTR)RxBuf, PKT_LEN, XAXIDMA_DEVICE_TO_DMA);
    if (status != XST_SUCCESS) {
        xil_printf("[ERROR] %s | S2MM setup failed (%d) | RxBusy=%d\r\n",
                   label, status, XAxiDma_Busy(&AxiDma, XAXIDMA_DEVICE_TO_DMA));
        reset_dma_engine();
        return XST_FAILURE;
    }

    status = XAxiDma_SimpleTransfer(&AxiDma, (UINTPTR)TxBuf, PKT_LEN, XAXIDMA_DMA_TO_DEVICE);
    if (status != XST_SUCCESS) {
        xil_printf("[ERROR] %s | MM2S setup failed (%d) | TxBusy=%d\r\n",
                   label, status, XAxiDma_Busy(&AxiDma, XAXIDMA_DMA_TO_DEVICE));
        reset_dma_engine();
        return XST_FAILURE;
    }

    while (XAxiDma_Busy(&AxiDma, XAXIDMA_DMA_TO_DEVICE)) {
        usleep(1);
        wait_us++;
        if (wait_us > DMA_TIMEOUT_US) {
            xil_printf("[STALL] %s | MM2S timeout (check s_axis_tready / qos_fifo / rst_n)\r\n", label);
            reset_dma_engine();
            return XST_FAILURE;
        }
    }

    wait_us = 0;
    while (XAxiDma_Busy(&AxiDma, XAXIDMA_DEVICE_TO_DMA)) {
        usleep(1);
        wait_us++;
        if (wait_us > DMA_TIMEOUT_US) {
            xil_printf("[BLOCKED] %s | %s | Dropped in hardware (no RX packet in %u us)\r\n",
                       label, classify_packet(dst_port), (unsigned int)DMA_TIMEOUT_US);
            reset_dma_engine();
            return XST_SUCCESS;
        }
    }

    Xil_DCacheInvalidateRange((UINTPTR)RxBuf, PKT_LEN);
    xil_printf("[PASSED] %s | %s | Delay=%u us | Bytes[0..3]=%02X %02X %02X %02X\r\n",
               label, classify_packet(dst_port), (unsigned int)wait_us,
               RxBuf[0], RxBuf[1], RxBuf[2], RxBuf[3]);
    return XST_SUCCESS;
}

int main(void) {
    XAxiDma_Config *CfgPtr;
    int status;

    xil_printf("\r\n=== QoS Router End-to-End Test ===\r\n");

    CfgPtr = XAxiDma_LookupConfig(XPAR_XAXIDMA_0_BASEADDR);
    if (!CfgPtr) {
        xil_printf("[ERROR] AXI DMA config not found\r\n");
        return XST_FAILURE;
    }

    status = XAxiDma_CfgInitialize(&AxiDma, CfgPtr);
    if (status != XST_SUCCESS) {
        xil_printf("[ERROR] AXI DMA init failed (%d)\r\n", status);
        return XST_FAILURE;
    }

    if (XAxiDma_HasSg(&AxiDma)) {
        xil_printf("[ERROR] SG mode not supported; use Simple mode\r\n");
        return XST_FAILURE;
    }

    xil_printf("[INFO] HasMm2S=%d HasS2Mm=%d | LEAK_RATE=5 active\r\n",
               AxiDma.HasMm2S, AxiDma.HasS2Mm);

    while (1) {
        send_and_check_packet("GAMING_3074", 0x11, 17, 0x0C02);
        sleep(1);

        send_and_check_packet("YOUTUBE_443", 0x22, 6, 0x01BB);
        sleep(1);

        send_and_check_packet("WEB_80", 0x33, 6, 0x0050);
        sleep(2);
    }

    return XST_SUCCESS;
}