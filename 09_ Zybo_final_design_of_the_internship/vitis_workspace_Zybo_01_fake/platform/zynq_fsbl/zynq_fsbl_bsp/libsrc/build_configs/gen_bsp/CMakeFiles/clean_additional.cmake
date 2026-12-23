# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "")
  file(REMOVE_RECURSE
  "/home/chamodya/vitis_workspace_Zybo_01_fake/platform/zynq_fsbl/zynq_fsbl_bsp/include/diskio.h"
  "/home/chamodya/vitis_workspace_Zybo_01_fake/platform/zynq_fsbl/zynq_fsbl_bsp/include/ff.h"
  "/home/chamodya/vitis_workspace_Zybo_01_fake/platform/zynq_fsbl/zynq_fsbl_bsp/include/ffconf.h"
  "/home/chamodya/vitis_workspace_Zybo_01_fake/platform/zynq_fsbl/zynq_fsbl_bsp/include/sleep.h"
  "/home/chamodya/vitis_workspace_Zybo_01_fake/platform/zynq_fsbl/zynq_fsbl_bsp/include/xilffs.h"
  "/home/chamodya/vitis_workspace_Zybo_01_fake/platform/zynq_fsbl/zynq_fsbl_bsp/include/xilffs_config.h"
  "/home/chamodya/vitis_workspace_Zybo_01_fake/platform/zynq_fsbl/zynq_fsbl_bsp/include/xilrsa.h"
  "/home/chamodya/vitis_workspace_Zybo_01_fake/platform/zynq_fsbl/zynq_fsbl_bsp/include/xiltimer.h"
  "/home/chamodya/vitis_workspace_Zybo_01_fake/platform/zynq_fsbl/zynq_fsbl_bsp/include/xtimer_config.h"
  "/home/chamodya/vitis_workspace_Zybo_01_fake/platform/zynq_fsbl/zynq_fsbl_bsp/lib/libxilffs.a"
  "/home/chamodya/vitis_workspace_Zybo_01_fake/platform/zynq_fsbl/zynq_fsbl_bsp/lib/libxilrsa.a"
  "/home/chamodya/vitis_workspace_Zybo_01_fake/platform/zynq_fsbl/zynq_fsbl_bsp/lib/libxiltimer.a"
  )
endif()
