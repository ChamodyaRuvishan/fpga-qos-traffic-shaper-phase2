# 2026-11-19T15:49:06.279714
import vitis

client = vitis.create_client()
client.set_workspace(path="vitis_workspace_Zybo_01_fake")

vitis.dispose()

