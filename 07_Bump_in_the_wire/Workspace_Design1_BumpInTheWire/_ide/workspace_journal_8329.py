# 2026-10-23T09:00:05.611368
import vitis

client = vitis.create_client()
client.set_workspace(path="Workspace_Design1_BumpInTheWire")

platform = client.create_platform_component(name = "rate_limiter_platform",hw_design = "$COMPONENT_LOCATION/../../Design1_BumpInTheWire/design_1_wrapper.xsa",os = "standalone",cpu = "microblaze_0",domain_name = "standalone_microblaze_0")

platform = client.get_component(name="rate_limiter_platform")
status = platform.build()

comp = client.create_app_component(name="rate_limiter_app",platform = "$COMPONENT_LOCATION/../rate_limiter_platform/export/rate_limiter_platform/rate_limiter_platform.xpfm",domain = "standalone_microblaze_0")

status = platform.build()

comp = client.get_component(name="rate_limiter_app")
comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

vitis.dispose()

