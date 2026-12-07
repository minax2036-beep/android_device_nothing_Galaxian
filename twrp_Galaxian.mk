$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, device/nothing/Galaxian/device.mk)
$(call inherit-product, vendor/twrp/config/common.mk)
PRODUCT_DEVICE := Galaxian
PRODUCT_NAME := twrp_Galaxian
PRODUCT_BRAND := Nothing
PRODUCT_MODEL := Nothing Phone (3a) Lite
PRODUCT_MANUFACTURER := Nothing
PRODUCT_GMS_CLIENTID_BASE := android-nothing
PRODUCT_BUILD_PROP_OVERRIDES += PRIVATE_BUILD_DESC="Galaxian_mgvi_64_64only_ww_armv82-user 14 UP1A.231005.007 2610291756 release-keys"
BUILD_FINGERPRINT := alps/Galaxian_mgvi_64_64only_ww_armv82/mgvi_64_64only_ww_armv82:14/UP1A.231005.007/2610291756:user/release-keys
DISABLE_ARTIFACT_PATH_REQUIREMENTS := true
PRODUCT_ENFORCE_ARTIFACT_PATH_REQUIREMENTS := false
