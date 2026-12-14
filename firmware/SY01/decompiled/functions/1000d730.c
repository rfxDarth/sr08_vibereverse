/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000d730(void)

{
  char *pcVar1;
  int iVar2;
  byte bVar3;
  uint uVar4;
  
  FUN_1000f4b2(DAT_1000d790,0x200,0x18);
  pcVar1 = DAT_1000d790;
  uVar4 = (uint)(byte)DAT_1000d790[0x12];
  if (0x10 < uVar4) {
    uVar4 = 0x10;
  }
  bVar3 = 0;
  for (iVar2 = 0; iVar2 < (int)uVar4; iVar2 = iVar2 + 1) {
    bVar3 = bVar3 | DAT_1000d790[iVar2];
  }
  if ((((uVar4 == 0) || (*DAT_1000d790 == '\0')) || (*DAT_1000d790 == -1)) ||
     ((DAT_1000d790[0x13] != bVar3 ||
      (iVar2 = FUN_10000280(DAT_1000d790 + 0x14), iVar2 != DAT_1000d794)))) {
    FUN_10000216(DAT_1000d790,0x12);
    FUN_1000026e(DAT_1000d790,&DAT_1000d798);
    pcVar1[0x12] = '\x04';
  }
  return;
}

