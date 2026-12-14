/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1001febc(void)

{
  if (*(ushort *)(DAT_1001fee0 + 2) < DAT_1001fee4) {
    if (*(char *)(DAT_1001fee0 + 1) != '\0') {
      *(undefined1 *)(DAT_1001fee0 + 1) = 0;
      FUN_100215cc();
    }
    return 1;
  }
  return 0;
}

