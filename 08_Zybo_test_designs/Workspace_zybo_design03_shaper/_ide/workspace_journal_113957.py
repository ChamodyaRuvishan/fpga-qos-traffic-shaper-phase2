# 2026-11-19T15:12:05.021881
import vitis

client = vitis.create_client()
client.set_workspace(path="Workspace_zybo_design03_shaper")

platform = client.get_component(name="zybo_router_platform")
status = platform.build()

comp = client.get_component(name="app_component")
comp.build()

status = platform.build()

status = platform.build()

comp.build()

vitis.dispose()

