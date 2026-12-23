# 2026-11-17T19:12:10.030925
import vitis

client = vitis.create_client()
client.set_workspace(path="Workspace_zybo_design03_shaper")

platform = client.get_component(name="zybo_router_platform")
status = platform.update_hw(hw_design = "$COMPONENT_LOCATION/../../Zybo_Router_Design_03_with_shaperNpriority/router_subsystem_wrapper_f.xsa")

status = platform.build()

status = platform.build()

comp = client.get_component(name="app_component")
comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

vitis.dispose()

