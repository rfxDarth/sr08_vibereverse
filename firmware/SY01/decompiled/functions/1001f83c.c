/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001f83c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 local_10;
  undefined4 local_c;
  
  local_10 = param_3;
  local_c = param_4;
  FUN_1000e080(0);
  local_c = CONCAT31(local_c._1_3_,*(undefined1 *)(DAT_1001f87c + 0x11));
  local_10 = CONCAT22((ushort)(((uint)*(byte *)(DAT_1001f87c + 0x10) << 0x18) >> 0x10) |
                      (ushort)*(byte *)(DAT_1001f87c + 0xf),
                      (ushort)(((uint)*(byte *)(DAT_1001f87c + 0xe) << 0x18) >> 0x10) |
                      (ushort)*(byte *)(DAT_1001f87c + 0xd));
  FUN_10011a98(&local_10,0,5);
  return;
}

