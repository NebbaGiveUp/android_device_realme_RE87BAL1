LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),RE87BAL1)
include $(call all-subdir-makefiles,$(LOCAL_PATH))
endif
