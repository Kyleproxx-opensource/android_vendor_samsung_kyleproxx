# Proprietary blob for GT-S758X (kyleproxx)

### File info:
Only what has no open replacement yet: firmware, the GPS service, Widevine, the backup of the modem's data, and
the charging screen. Everything else is built from `hardware/broadcom/hawaii` and
`hardware/broadcom/hawaii-gles`.
  * G310HNXXU0APA1:
    * /bin/lpm
  * TheMuppets/proprietary_vendor_google:
    * /vendor/lib/mediadrm/libwvdrmengine.so
  * S7580XXUBOL1:
    * /vendor/firmware/*_vce.bin: programs of the video processor, taken out of its video libraries
    * The rest

### Other resource:
  - Device tree (GT-S7580): https://github.com/SandPox/android_device_samsung_kylepro
  - Device tree (GT-S7582): https://github.com/SandPox/android_device_samsung_kyleprods
  - Kernel source: https://github.com/SandPox/android_kernel_samsung_kyleproxx

### Credits (Sort by alphabetical order):
  - Pawitp
  - The CyanogenMod Team
  - Zim555