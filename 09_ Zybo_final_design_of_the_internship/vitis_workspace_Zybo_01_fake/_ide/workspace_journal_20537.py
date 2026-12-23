# 2026-11-15T13:23:49.162549
import vitis

client = vitis.create_client()
client.set_workspace(path="vitis_workspace_Zybo_01_fake")

platform = client.get_component(name="platform")
status = platform.build()

comp = client.get_component(name="qos_app")
comp.build()

vitis.dispose()

