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
