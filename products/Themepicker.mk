#
# Copyright (C) 2024 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from the proprietary version
$(call inherit-product, vendor/nothing/themepicker/common/common-vendor.mk)

# Overlay
PRODUCT_PACKAGES += \
    FrameworkOverlayThemePicker \
    LauncherOverlayThemePicker \
    SettingsOverlayThemePicker

# Config
PRODUCT_COPY_FILES += \
    vendor/nothing/themepicker/prebuilt/etc/com.nothing.wallpaper.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.nothing.wallpaper.xml \
    vendor/nothing/themepicker/prebuilt/etc/sysconfig/com.nothing.wallpaper.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/sysconfig/com.nothing.wallpaper.xml
