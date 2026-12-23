# 2026-11-18T13:20:34.001398
import vitis

client = vitis.create_client()
client.set_workspace(path="vitis_workspace_Zybo_01_fake")

platform = client.get_component(name="platform")
status = platform.build()

vitis.dispose()

