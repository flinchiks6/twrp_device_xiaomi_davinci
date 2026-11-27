DEVICE_PATH := device/xiaomi/davinci

PRODUCT_SOONG_NAMESPACES += $(DEVICE_PATH)

# Common TWRP/AERA product config (safe if path is absent)
$(call inherit-product-if-exists, vendor/twrp/config/common.mk)

# Qualcomm decryption helpers from device/qcom/twrp-common
PRODUCT_PACKAGES += \
    qcom_decrypt \
    qcom_decrypt_fbe