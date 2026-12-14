# Firmware

Each subfolder is one ring model. Most of the work here is on the SR08 V204 image.

| Folder | Ring | App | Contents |
|---|---|---|---|
| `SR08_V204/` | SR08 (JRing product code `00010017`, Dialog DA14585) | JRing (`Apps/JRing/`) | Stock images in `releases` folder, Ghidra exports (`decompiled/`), the abandoned ATC-based `mvp/`, and the byte-matching V204 source reconstruction (`reconstructed/`) |
| `SR16/` | SR16, blue dot-matrix ring (RWFit model `30380000`, PixArt) | RWFit (`Apps/RWFit/`) | Stock image `SR16_30380000_V2.5.5.bin` + server listing JSON |
| `SY01/` | SY01, SR08-style segment display (RWFit model `30330200`, PixArt) | RWFit (`Apps/RWFit/`) | Stock image `SY01_30330200_V2.5.9.bin` (the ring itself runs 2.6.0) + server listing JSON |

SR16/SY01 images come from `https://ruiwo168.com/api/device/getOtaListByModel?model=<deviceClazz>` (no auth); see `notes/firmware_urls.md`.