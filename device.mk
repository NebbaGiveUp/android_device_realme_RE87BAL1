$(call inherit-product, $(SRC_TARGET_DIR)/product/virtual_ab_ota.mk)

PRODUCT_USE_DYNAMIC_PARTITIONS := true

PRODUCT_PACKAGES += fastbootd
PRODUCT_PACKAGES += android.hardware.fastboot@1.0-impl-mock
PRODUCT_PACKAGES += android.hardware.boot@1.1-impl
PRODUCT_PACKAGES += android.hardware.boot@1.1-impl.recovery
PRODUCT_PACKAGES += android.hardware.boot@1.1-service
PRODUCT_PACKAGES += update_engine
PRODUCT_PACKAGES += update_engine_sideload
PRODUCT_PACKAGES += update_verifier

# Populate vendor_ramdisk so mkbootfs merges it with recovery/root
PRODUCT_COPY_FILES += \n    device/realme/RE87BAL1/prebuilt/fstab.ums9230_nico:$(TARGET_COPY_OUT_VENDOR_RAMDISK)/first_stage_ramdisk/fstab.ums9230_nico
