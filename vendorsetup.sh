#!/usr/bin/env bash
export FOX_BUILD_DEVICE="RE87BAL1"
export OF_MAINTAINER="NebbaGiveUp"
export FOX_VARIANT="Milestone1"

# Virtual A/B + vendor_boot recovery
export FOX_AB_DEVICE=1
export FOX_VIRTUAL_AB_DEVICE=1
export FOX_VENDOR_BOOT_RECOVERY=1
export OF_NO_REFLASH_CURRENT_ORANGEFOX=1
export FOX_RECOVERY_SYSTEM_PARTITION="/dev/block/mapper/system"
export FOX_RECOVERY_VENDOR_PARTITION="/dev/block/mapper/vendor"

# Display (1080x2408 waterdrop notch)
export OF_SCREEN_H=2408
export OF_STATUS_H=96
export OF_STATUS_INDENT_LEFT=48
export OF_STATUS_INDENT_RIGHT=48
export OF_CLOCK_POS=1
export OF_ALLOW_DISABLE_NAVBAR=0
export OF_USE_GREEN_LED=0

# Features & Compression
export OF_USE_LZ4_COMPRESSION=1
export OF_ENABLE_LPTOOLS=1
export OF_ENABLE_ALL_PARTITION_TOOLS=1
export OF_NO_TREBLE_COMPATIBILITY_CHECK=1
export OF_QUICK_BACKUP_LIST="/boot;/vendor_boot;/dtbo;"
export OF_DISABLE_OTA_MENU=1
export FOX_DELETE_AROMAFM=1
export FOX_DELETE_MAGISK_ADDON=1
export FOX_DELETE_INITD_ADDON=1
