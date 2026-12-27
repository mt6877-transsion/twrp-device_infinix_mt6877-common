#
# Copyright (C) 2024 The Android Open Source Project
# Copyright (C) 2024 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from the common products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/base.mk)

# Inherit the GSI keys, to boot a developer GSI with verified boot.
$(call inherit-product, $(SRC_TARGET_DIR)/product/gsi_keys.mk)

# Inherit some common TWRP stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from the X6815C device.
$(call inherit-product, device/infinix/X6815C/device.mk)

PRODUCT_BRAND := INFINIX
PRODUCT_DEVICE := X6815C
PRODUCT_MANUFACTURER := infinix
PRODUCT_MODEL := INFINIX X6815C
PRODUCT_NAME := twrp_X6815C
