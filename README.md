# SR08 ring reverse engineering

SR08 uses a Dialog DA14585. SR16 and SY01 use PixArt chipsets.

This repository contains the ring clicker CLI, firmware analysis artifacts,
and a byte-matching V204 firmware reconstruction. The maintained firmware
build is documented in
[`firmware/SR08_V204/reconstructed/exact_clang18/README.md`](firmware/SR08_V204/reconstructed/exact_clang18/README.md).

The reconstruction builds its 67,136-byte payload and 67,200-byte SUOTA image
from checked-in C sources, fixed data, headers, and a frozen source
manifest. It does not read an original firmware image or Ghidra output. Use
`export_source_bundle.py` to create an isolated source-only copy and build it
without the rest of this repository.

The build uses Python 3.9 or later, Clang 18, GNU Arm Embedded tools, and the
legacy Arm compilers listed in the build README.

```sh
python3 firmware/SR08_V204/reconstructed/exact_clang18/build_v204.py \
  --output /tmp/V204.elf \
  --flat-output /tmp/V204.payload.bin \
  --container-output /tmp/V204.bin
```

The build checks the hashes of the SDK files in
`firmware/SR08_V204/reconstructed/third_party/`, and many of them have CRLF line
endings. `.gitattributes` turns off line-ending conversion for that folder; keep
that rule. If a build reports `differs from the verified SDK file`, the checkout
has converted line endings: make a fresh clone of a revision that includes
`.gitattributes`.

The `firmware/SR08_V204/mvp/` custom-firmware path is abandoned: one early revision
flashed and ran, but later iterations bricked the ring. See
[`firmware/SR08_V204/mvp/README.md`](firmware/SR08_V204/mvp/README.md) before using anything there.

See the [firmware inventory](firmware/README.md) for stock images and analysis exports.
