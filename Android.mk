#
# Updated to 250217V908 firmware (with Fenrir lk.img) for Lunaris-AOSP 16.2
#

LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),X6833B)

$(call add-radio-file-sha1-checked,radio/dpm.img,52859f73ff0d7ceeb2c39684bb74f736a3b5514e)
$(call add-radio-file-sha1-checked,radio/gz.img,8d463a2237b33c08a6c3545a23569c3ce548561d)
$(call add-radio-file-sha1-checked,radio/lk.img,3597b86beeab515d04c912d4a8be87ead1ddb92e)
$(call add-radio-file-sha1-checked,radio/logo.img,4ee10234fa4d5c09078ebfe1be43d07ff0b60836)
$(call add-radio-file-sha1-checked,radio/mcupm.img,45a5ec39faaa6fcab0fdb3cb4b64ca218539639c)
$(call add-radio-file-sha1-checked,radio/md1img.img,584c99c64814bb7e43d5031f21c327597829d45c)
$(call add-radio-file-sha1-checked,radio/pi_img.img,e1a9b63b0fac67d32689fe317ae5e03558a9455b)
$(call add-radio-file-sha1-checked,radio/scp.img,07a7e798d39fa533775531ad4d3d98c90b4bfb40)
$(call add-radio-file-sha1-checked,radio/spmfw.img,20947d81f50eb68730e667fdbf78974eb4087bd5)
$(call add-radio-file-sha1-checked,radio/sspm.img,4f2a3c323c1aba9e49d46b8f0282a85a8df273f9)
$(call add-radio-file-sha1-checked,radio/tee.img,162f45e5897288bfb4b7beae2fa0a8b85f79c1c3)
$(call add-radio-file-sha1-checked,radio/tkv.img,50f5caa1f42db3e14a3b02ae24d32942fed162cf)

endif
