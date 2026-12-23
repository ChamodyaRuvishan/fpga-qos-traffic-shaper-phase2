# 2026-11-16T13:02:32.571838
import vitis

client = vitis.create_client()
client.set_workspace(path="Workspace_Zybo_design_02_Just_blocking")

platform = client.create_platform_component(name = "router_platform",hw_design = "$COMPONENT_LOCATION/../../Zybo_Router_Final_Design_02_Just_blocking/router_subsystem_wrapper.xsa",os = "standalone",cpu = "ps7_cortexa9_0",domain_name = "standalone_ps7_cortexa9_0")

comp = client.create_app_component(name="qos_router_app",platform = "$COMPONENT_LOCATION/../router_platform/export/router_platform/router_platform.xpfm",domain = "standalone_ps7_cortexa9_0")

platform = client.get_component(name="router_platform")
status = platform.build()

comp = client.get_component(name="qos_router_app")
comp.build()

vitis.dispose()

