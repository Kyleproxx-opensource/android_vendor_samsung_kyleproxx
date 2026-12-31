# Copyright (C) 2016 The CyanogenMod Project
#
# Licensed under the Apache License, Version 2.0 (the "License");
# you may not use this file except in compliance with the License.
# You may obtain a copy of the License at
#
#      http://www.apache.org/licenses/LICENSE-2.0
#
# Unless required by applicable law or agreed to in writing, software
# distributed under the License is distributed on an "AS IS" BASIS,
# WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
# See the License for the specific language governing permissions and
# limitations under the License.

LOCAL_PATH := vendor/samsung/kyleproxx

PRODUCT_COPY_FILES += \
    $(LOCAL_PATH)/proprietary/bin/BCM4330B1_002.001.003.0967.1173.hcd:$(TARGET_COPY_OUT_VENDOR)/firmware/BCM4330B1_002.001.003.0967.1173.hcd \
    $(LOCAL_PATH)/proprietary/bin/bkmgrd:$(TARGET_COPY_OUT_VENDOR)/bin/bkmgrd \
    $(LOCAL_PATH)/proprietary/bin/glgps:$(TARGET_COPY_OUT_VENDOR)/bin/glgps \
    $(LOCAL_PATH)/proprietary/bin/gps.cer:$(TARGET_COPY_OUT_VENDOR)/etc/gps/gps.cer \
    $(LOCAL_PATH)/proprietary/etc/gps/glconfig.xml:$(TARGET_COPY_OUT_VENDOR)/etc/gps/glconfig.xml \
    $(LOCAL_PATH)/proprietary/etc/media_profiles.xml:$(TARGET_COPY_OUT_VENDOR)/etc/media_profiles_V1_0.xml \
    $(LOCAL_PATH)/proprietary/etc/wifi/bcmdhd_apsta.bin:$(TARGET_COPY_OUT_VENDOR)/etc/wifi/bcmdhd_apsta.bin \
    $(LOCAL_PATH)/proprietary/etc/wifi/bcmdhd_p2p.bin:$(TARGET_COPY_OUT_VENDOR)/etc/wifi/bcmdhd_p2p.bin \
    $(LOCAL_PATH)/proprietary/etc/wifi/bcmdhd_sta.bin:$(TARGET_COPY_OUT_VENDOR)/etc/wifi/bcmdhd_sta.bin \
    $(LOCAL_PATH)/proprietary/etc/wifi/nvram_net.txt:$(TARGET_COPY_OUT_VENDOR)/etc/wifi/nvram_net.txt \
    $(LOCAL_PATH)/proprietary/etc/wifi/wpa_supplicant.conf:system/etc/wifi/wpa_supplicant.conf \
    $(LOCAL_PATH)/proprietary/lib/libbrcmcutils.so:$(TARGET_COPY_OUT_VENDOR)/lib/libbrcmcutils.so \
    $(LOCAL_PATH)/proprietary/lib/libsoc.so:$(TARGET_COPY_OUT_VENDOR)/lib/libsoc.so \
    $(LOCAL_PATH)/proprietary/usr/idc/sec_touchscreen.idc:$(TARGET_COPY_OUT_VENDOR)/usr/idc/sec_touchscreen.idc \
    $(LOCAL_PATH)/proprietary/usr/idc/Vendor_0001_Product_0001_Version_0100.idc:$(TARGET_COPY_OUT_VENDOR)/usr/idc/Vendor_0001_Product_0001_Version_0100.idc \
    $(LOCAL_PATH)/proprietary/usr/keychars/bcm_keypad_v2.kcm:$(TARGET_COPY_OUT_VENDOR)/usr/keychars/bcm_keypad_v2.kcm \
    $(LOCAL_PATH)/proprietary/usr/keylayout/bcm_headset.kl:$(TARGET_COPY_OUT_VENDOR)/usr/keylayout/bcm_headset.kl \
    $(LOCAL_PATH)/proprietary/usr/keylayout/bcm_keypad_v2.kl:$(TARGET_COPY_OUT_VENDOR)/usr/keylayout/bcm_keypad_v2.kl \
    $(LOCAL_PATH)/proprietary/usr/keylayout/gpio-keys.kl:$(TARGET_COPY_OUT_VENDOR)/usr/keylayout/gpio-keys.kl \
    $(LOCAL_PATH)/proprietary/usr/keylayout/samsung-keypad.kl:$(TARGET_COPY_OUT_VENDOR)/usr/keylayout/samsung-keypad.kl

# Programs for the chip's video processor, taken out of Broadcom's libhwcodec.so; for libvcodec
PRODUCT_COPY_FILES += \
    $(LOCAL_PATH)/proprietary/vendor/firmware/h264dec_vce.bin:$(TARGET_COPY_OUT_VENDOR)/firmware/h264dec_vce.bin \
    $(LOCAL_PATH)/proprietary/vendor/firmware/h264enc_vce.bin:$(TARGET_COPY_OUT_VENDOR)/firmware/h264enc_vce.bin \
    $(LOCAL_PATH)/proprietary/vendor/firmware/mpeg4dec_vce.bin:$(TARGET_COPY_OUT_VENDOR)/firmware/mpeg4dec_vce.bin

# Widevine L3 for MediaDrm, closed source: from TheMuppets/proprietary_vendor_oneplus lineage-15.1,
# oneplus3. It has to do without the divide instructions, which the Cortex-A9 lacks.
PRODUCT_COPY_FILES += \
    $(LOCAL_PATH)/proprietary/vendor/lib/mediadrm/libwvdrmengine.so:$(TARGET_COPY_OUT_VENDOR)/lib/mediadrm/libwvdrmengine.so
