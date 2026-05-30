# 2025-10-20T00:37:04.413281200
import vitis

client = vitis.create_client()
client.set_workspace(path="microblaze_example")

vitis.dispose()

