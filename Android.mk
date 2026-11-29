#
# SPDX-License-Identifier: Apache-2.0
#

LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),miatoll)

# BOARD_PREBUILT_DTBOIMAGE points at $(PRODUCT_OUT)/prebuilt_dtbo.img, but nothing in this tree
# builds it (the QCOM generate_extra_images.mk that would is never included). The kernel already
# makes arch/arm64/boot/dtbo.img (CONFIG_BUILD_ARM64_DT_OVERLAY), so install that one.
# Without this rule the build only worked while an old copy was left in out/ (installclean, e.g.
# after a build-variant switch, removes it).
MIATOLL_KERNEL_DTBO := $(TARGET_OUT_INTERMEDIATES)/kernel/xiaomi/sm6250/arch/arm64/boot/dtbo.img

$(PRODUCT_OUT)/prebuilt_dtbo.img: $(PRODUCT_OUT)/kernel
	$(hide) test -s $(MIATOLL_KERNEL_DTBO)
	$(hide) cp $(MIATOLL_KERNEL_DTBO) $@

endif
