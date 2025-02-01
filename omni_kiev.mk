#
# Copyright (C) 2025 The Android Open Source Project
# Copyright (C) 2025 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from kiev device
$(call inherit-product, device/motorola/kiev/device.mk)

PRODUCT_DEVICE := kiev
PRODUCT_NAME := omni_kiev
PRODUCT_BRAND := motorola
PRODUCT_MODEL := moto g 5G
PRODUCT_MANUFACTURER := motorola

PRODUCT_GMS_CLIENTID_BASE := android-motorola

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="kiev_retail-user 11 RZK31.Q3-45-16-8-19-1 295b5 release-keys"

BUILD_FINGERPRINT := motorola/kiev_retail/kiev:11/RZK31.Q3-45-16-8-19-1/295b5:user/release-keys
