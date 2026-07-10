# Inherit mobile full common Lineage stuff
$(call inherit-product, vendor/cincai/config/common_mobile_full.mk)

# Inherit tablet common Lineage stuff
$(call inherit-product, vendor/cincai/config/tablet.mk)

$(call inherit-product, vendor/cincai/config/telephony.mk)
