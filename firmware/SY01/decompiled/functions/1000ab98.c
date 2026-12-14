/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000ab98(uint param_1)

{
  *(ushort *)(DAT_1000aba8 + 0x10) =
       (ushort)(1 << (param_1 & 0xff)) | *(ushort *)(DAT_1000aba8 + 0x10);
  return;
}

