# V204 image facts

The byte-exact reconstruction is complete since 2026-12-14; see
[`../reconstructed/exact_clang18/README.md`](../reconstructed/exact_clang18/README.md). This file keeps the verified facts
about the stock images. The ledger of the early compiler search that used to be here is in the local workspace archive.

| Artifact | Size | SHA-256 | OTA code length | Version | CRC-32 |
|---|---:|---|---:|---|---|
| `../releases/V202.bin` | 62,400 | `1b54b45f8320de6294fe83adec7c229b3d45daab1249373edc959d286b67c0ca` | 62,116 | 1.202 | `e21e8d50` |
| `../releases/V204.bin` | 67,200 | `c747249568a75dc9925a7d25de7baffca2ae5ff42cd2ffd7dfddf8ee42b5e8e8` | 67,056 | 1.204 | `dd514da6` |
| V202 payload | 62,336 | `6d22f804d6d42fd2f195c7df97df46fd0e12d6921ecc6eafdd2d58a1f56f7a02` | | | |
| V204 payload | 67,136 | `5020c236a289544d878196bec3e21b005835237bc2fc34935927533bcd1c8570` | | | |

- Both images have a 64-byte header with timestamp `0x65e98648`, encryption flag 0 and product field `0x00170001`.
- The code is padded with `0xff` so that the whole image is a multiple of 240 bytes. The CRC-32 covers the unpadded code,
  and the last byte makes the XOR of the whole image zero. `../reconstructed/package_ota.py` reproduces this exactly.
- The payload is loaded at `0x07fc0000`. Tools that read `V204.bin` directly must skip the header.
- V204 was built with ARM Compiler 5.06u7 and 6.16 (LTO) and the Dialog SDK. It contains no compiler banner.
- Comparing V202 with V204 by function: 73 unique bodies are identical, and 116 of V204's function bodies occur
  unchanged in V202. See `V202_V204_COMPARISON.md`.
