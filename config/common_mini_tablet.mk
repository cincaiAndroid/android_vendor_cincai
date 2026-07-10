# Inherit mobile mini common Lineage stuff
$(call inherit-product, vendor/cincai/config/common_mobile_mini.mk)

# Inherit tablet common Lineage stuff
$(call inherit-product, vendor/cincai/config/tablet.mk)

$(call inherit-product, vendor/cincai/config/telephony.mk)
