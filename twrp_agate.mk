#
# Copyright (C) 2026 The Android Open Source Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from agate device
$(call inherit-product, device/xiaomi/agate/device.mk)

PRODUCT_DEVICE := agate
PRODUCT_NAME := twrp_agate
PRODUCT_BRAND := Xiaomi
PRODUCT_MODEL := 21081111RG
PRODUCT_MANUFACTURER := xiaomi

PRODUCT_GMS_CLIENTID_BASE := android-xiaomi

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="agate-user 17 CP2A.260605.016 eng.androi release-keys"

BUILD_FINGERPRINT := Xiaomi/amber_global/amber:12/SP1A.210812.016/V816.0.17.0.UKWMIXM:user/release-keys
