#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from P963F03 device
$(call inherit-product, device/zte/P963F03/device.mk)

PRODUCT_DEVICE := P963F03
PRODUCT_NAME := twrp_P963F03
PRODUCT_BRAND := ZTE
PRODUCT_MODEL := ZTE A7020
PRODUCT_MANUFACTURER := zte

PRODUCT_GMS_CLIENTID_BASE := android-zte

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="s9863a1h10_Natv-user 10 QP1A.190711.020 20201227.045050 release-keys"

BUILD_FINGERPRINT := ZTE/P963F03/P963F03:10/QP1A.190711.020/20201227.045050:user/release-keys
