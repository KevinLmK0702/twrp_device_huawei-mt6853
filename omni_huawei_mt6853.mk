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
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from huawei_mt6853 device
$(call inherit-product, device/huawei/huawei_mt6853/device.mk)

PRODUCT_DEVICE := huawei_mt6853
PRODUCT_NAME := omni_huawei_mt6853
PRODUCT_BRAND := Huawei
PRODUCT_MODEL := huawei_mt6853
PRODUCT_MANUFACTURER := huawei

PRODUCT_GMS_CLIENTID_BASE := android-huawei

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="huawei_mt6853-user 10 QP1A.190711.020 eng.root.20210610.232415 dev-keys"

BUILD_FINGERPRINT := Huawei/huawei_mt6853/huawei_mt6853:10/QP1A.190711.020/root202106102331:user/dev-keys
