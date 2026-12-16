$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/base.mk)
$(call inherit-product, vendor/twrp/config/common.mk)
$(call inherit-product, device/realme/RE87BAL1/device.mk)

PRODUCT_DEVICE := RE87BAL1
PRODUCT_NAME := twrp_RE87BAL1
PRODUCT_BRAND := realme
PRODUCT_MODEL := RMX3511
PRODUCT_MANUFACTURER := realme

PRODUCT_GMS_CLIENTID_BASE := android-realme

PRODUCT_BUILD_PROP_OVERRIDES += PRIVATE_BUILD_DESC="ums9230_nico_Natv-user 12 SP1A.210812.016 395 release-keys"
BUILD_FINGERPRINT := realme/RMX3511/RE87BAL1:12/SP1A.210812.016/S.R.202308310143:user/release-keys
