/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10020fcc(void)

{
  ushort *puVar1;
  uint extraout_r1;
  
  puVar1 = DAT_10020fe8;
  FUN_100000f0(*DAT_10020fe8 + 1,0x14);
  if (extraout_r1 == puVar1[1]) {
    return 1;
  }
  return 0;
}

