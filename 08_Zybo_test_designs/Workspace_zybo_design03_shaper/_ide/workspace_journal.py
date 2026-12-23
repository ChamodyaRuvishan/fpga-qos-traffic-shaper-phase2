# 2026-11-19T15:14:20.999140
import vitis

client = vitis.create_client()
client.set_workspace(path="Workspace_zybo_design03_shaper")

vitis.dispose()

