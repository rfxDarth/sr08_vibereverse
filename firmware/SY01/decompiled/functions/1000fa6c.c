/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1000fa6c(void)

{
  byte *pbVar1;
  int iVar2;
  uint uVar3;
  byte bVar4;
  
  bVar4 = 0xc;
  iVar2 = FUN_1000e364();
  if (iVar2 != 0) {
    uVar3 = FUN_1001feb0();
    if (uVar3 < 0x43) {
      bVar4 = 4;
    }
    else {
      bVar4 = 2;
    }
  }
  pbVar1 = DAT_1000fab8;
  if (DAT_1000fab8[1] != 0) {
    *DAT_1000fab8 = *DAT_1000fab8 + 1;
    iVar2 = FUN_10016364();
    if ((iVar2 == 1) && (2 < *pbVar1)) {
      FUN_1002078c();
    }
    if (bVar4 < *pbVar1) {
      *pbVar1 = 0;
      return 1;
    }
  }
  return 0;
}

