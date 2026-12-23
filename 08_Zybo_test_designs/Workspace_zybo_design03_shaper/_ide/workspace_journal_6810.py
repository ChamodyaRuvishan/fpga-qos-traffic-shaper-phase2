# 2026-11-16T16:12:35.157427
import vitis

client = vitis.create_client()
client.set_workspace(path="Workspace_zybo_design03_shaper")

platform = client.create_platform_component(name = "zybo_router_platform",hw_design = "$COMPONENT_LOCATION/../../Zybo_Router_Design_03_with_shaperNpriority/qos_router_wrapper.xsa",os = "standalone",cpu = "ps7_cortexa9_0",domain_name = "standalone_ps7_cortexa9_0")

comp = client.create_app_component(name="app_component",platform = "$COMPONENT_LOCATION/../zybo_router_platform/export/zybo_router_platform/zybo_router_platform.xpfm",domain = "standalone_ps7_cortexa9_0")

platform = client.get_component(name="zybo_router_platform")
status = platform.build()

comp = client.get_component(name="app_component")
comp.build()

status = platform.build()

status = platform.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

vitis.dispose()

