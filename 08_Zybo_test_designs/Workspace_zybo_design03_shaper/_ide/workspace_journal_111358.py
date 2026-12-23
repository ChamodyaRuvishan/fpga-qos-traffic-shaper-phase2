# 2026-11-18T13:15:43.278960
import vitis

client = vitis.create_client()
client.set_workspace(path="Workspace_zybo_design03_shaper")

vitis.dispose()

