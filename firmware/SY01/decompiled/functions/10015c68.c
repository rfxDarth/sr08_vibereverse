/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10015c68(void)

{
  byte bVar1;
  short sVar2;
  byte *pbVar3;
  
  pbVar3 = DAT_10015ca0;
  if (*DAT_10015c9c == -0x12) {
    bVar1 = *DAT_10015ca0;
    *DAT_10015ca0 = bVar1 + 1;
    if (4 < (byte)(bVar1 + 1)) {
      *pbVar3 = 0;
      FUN_100143ec();
    }
    sVar2 = *(short *)(pbVar3 + 2);
    *(short *)(pbVar3 + 2) = sVar2 + -1;
    if ((short)(sVar2 + -1) == 0) {
      FUN_100144d8();
    }
  }
  return;
}

