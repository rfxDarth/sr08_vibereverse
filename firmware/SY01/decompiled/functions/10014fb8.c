/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10014fb8(uint param_1)

{
  byte *pbVar1;
  int iVar2;
  uint uVar3;
  
  if (0x13 < *(byte *)(DAT_10014fe0 + 4)) {
    uVar3 = 0;
    iVar2 = 0;
    do {
      pbVar1 = (byte *)(DAT_10014fe4 + iVar2);
      iVar2 = iVar2 + 1;
      uVar3 = *pbVar1 + uVar3;
    } while (iVar2 < 0x14);
    if (param_1 < uVar3) {
      return 1;
    }
  }
  return 0;
}

