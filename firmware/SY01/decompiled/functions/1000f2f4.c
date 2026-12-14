/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1000f2f4(void)

{
  byte bVar1;
  byte *pbVar2;
  
  pbVar2 = DAT_1000f318;
  if ((DAT_1000f318[1] != 0) &&
     (bVar1 = *DAT_1000f318, *DAT_1000f318 = bVar1 + 1, 10 < (byte)(bVar1 + 1))) {
    pbVar2[1] = 0;
    *pbVar2 = 0;
    return 1;
  }
  return 0;
}

