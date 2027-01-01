# Proprietary blob for GT-S758X (kyleproxx), Android 13 Tiramisu

This branch, `lineage-20.0`, is for **Android 13 (Tiramisu)** and is work in progress. The one
for Android 8.1 (Oreo) is `lineage-15.1`, the one for Android 7.1 (Nougat) is `cm-14.1`.

### File info:
Only what has no open replacement yet: firmware, the GPS service, Widevine and the backup of the modem's
data. Everything else is built from `hardware/broadcom/hawaii` and
`hardware/broadcom/hawaii-gles`.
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