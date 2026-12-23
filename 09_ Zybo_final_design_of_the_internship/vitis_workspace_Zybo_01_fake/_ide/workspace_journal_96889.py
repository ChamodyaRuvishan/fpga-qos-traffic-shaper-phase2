# 2026-11-19T13:57:46.487395
import vitis

client = vitis.create_client()
client.set_workspace(path="vitis_workspace_Zybo_01_fake")

platform = client.get_component(name="platform")
status = platform.build()

comp = client.get_component(name="qos_app")
comp.build()

status = platform.build()

status = platform.build()

comp.build()

vitis.dispose()

