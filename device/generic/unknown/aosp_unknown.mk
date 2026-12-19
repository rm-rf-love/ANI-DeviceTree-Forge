# Inherit from common AOSP configuration
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit device configuration
$(call inherit-product, device/generic/unknown/device.mk)

# Inherit ROM-specific configuration

# Device identifier
PRODUCT_NAME := aosp_unknown
PRODUCT_DEVICE := unknown
PRODUCT_MANUFACTURER := generic
PRODUCT_BRAND := generic
PRODUCT_MODEL := unknown

PRODUCT_GMS_CLIENTID_BASE := android-generic
