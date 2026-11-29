# Credits

This PenguinOS (AOSPA based) Android 17 tree for the Xiaomi miatoll family (curtana, excalibur,
gram, joyeuse) is built on the work of the people and projects below. Thank you.

| Part | Credit |
|---|---|
| PenguinOS port and maintenance | [Shivamingale3](https://github.com/Shivamingale3), with Claude (Anthropic) |
| Device tree (Android 17 base) | [Saamitk](https://github.com/Saamitk) - android_device_xiaomi_miatoll, itself built on the LineageOS miatoll tree (Alexander Winkowski / dereference23, Sebastiano Barezzi, Giovanni Ricca, Bruno Martins, LuK1337, Michael Bestas, Demon000, Alexander Koskovich and all other contributors) |
| PenguinOS / AOSPA template | [AOSPA](https://github.com/AOSPA) android_device_xiaomi_miatoll |
| Kernel | [Saamitk](https://github.com/Saamitk) kernel_xiaomi_sm6250 (Kinesis kernel; [AzyrRuthless](https://github.com/AzyrRuthless)) |
| Vendor blobs | [arshad-jamil33 (KimChi)](https://github.com/arshad-jamil33) vendor_xiaomi_miatoll, with Debayan Kar, COSMIC, johnmart19 and mikoker |
| hardware/xiaomi | [LineageOS](https://github.com/LineageOS) android_hardware_xiaomi, via arshad-jamil33 |
| MIUI Camera (Leica port) | [Saamitk](https://github.com/Saamitk) android_{device,vendor}_xiaomi_miuicamera-miatoll and [Debayan Kar (kardebayan)](https://github.com/kardebayan) |
| AIDL camera provider switch | Tim Zimmermann (via kardebayan) |
| Power HAL (libperfmgr), camera provider, interfaces | [LineageOS](https://github.com/LineageOS) hardware/google/pixel, hardware/lineage/interfaces |
| jemalloc je_stats_arena for Android 17 bionic | Christopher Ferris (AOSP) |
| QCOM audio, display, lineage compat, softap | [AOSPA](https://github.com/AOSPA) |
| ROM | [Project PenguinOS](https://github.com/Project-PenguinOS) (device_qcom_common, frameworks_native, vendor_aospa, jemalloc_new) |

Commits taken from other trees are cherry-picked with their original authorship.
If your work is used here and is missing from this list, please open an issue.
