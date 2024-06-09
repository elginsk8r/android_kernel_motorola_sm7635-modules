DLKM_DIR := ../sm7635-modules/motorola
LOCAL_PATH := $(call my-dir)

include $(CLEAR_VARS)
LOCAL_MODULE_TAGS := optional
LOCAL_MODULE := rt9467_charger.ko


LOCAL_MODULE_PATH := $(KERNEL_MODULES_OUT)



include $(DLKM_DIR)/AndroidKernelModule.mk
