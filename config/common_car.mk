# Inherit common Lineage stuff
$(call inherit-product, vendor/cincai/config/common.mk)

# Inherit Lineage car device tree
$(call inherit-product, device/cincai/car/lineage_car.mk)
