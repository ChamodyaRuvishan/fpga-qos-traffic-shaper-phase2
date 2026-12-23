# 2026-11-25T20:14:57.073796
import vitis

client = vitis.create_client()
client.set_workspace(path="vitis_workspace_Zybo_01_fake")

vitis.dispose()

