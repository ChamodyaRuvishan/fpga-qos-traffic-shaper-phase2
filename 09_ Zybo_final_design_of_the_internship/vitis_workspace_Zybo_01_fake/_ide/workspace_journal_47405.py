# 2026-11-20T10:40:46.307697
import vitis

client = vitis.create_client()
client.set_workspace(path="vitis_workspace_Zybo_01_fake")

vitis.dispose()

