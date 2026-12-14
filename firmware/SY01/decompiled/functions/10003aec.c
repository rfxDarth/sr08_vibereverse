/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10003aec(short *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  byte bVar1;
  int iVar2;
  int iVar3;
  short sVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  
  iVar3 = DAT_10003b44;
  iVar2 = DAT_10003b40;
  sVar4 = *param_1;
  bVar1 = *(byte *)(DAT_10003b40 + -0x5b);
  iVar5 = (uint)bVar1 * 2;
  iVar7 = ((int)sVar4 + *(int *)(DAT_10003b40 + 0x44)) - (int)*(short *)(DAT_10003b44 + iVar5);
  *(int *)(DAT_10003b40 + 0x44) = iVar7;
  *(short *)(iVar3 + iVar5) = sVar4;
  sVar4 = FUN_1000011c(iVar7,0xc,iVar7,iVar2,param_4);
  uVar8 = bVar1 + 1;
  uVar6 = uVar8 & 0xff;
  *(char *)(iVar2 + -0x5b) = (char)uVar8;
  if (uVar6 < 0xc) {
    if (5 < uVar6) {
      uVar6 = uVar6 - 6;
      goto LAB_10003b34;
    }
  }
  else {
    uVar6 = 0;
    *(undefined1 *)(iVar2 + -0x5b) = 0;
  }
  uVar6 = uVar6 + 6;
LAB_10003b34:
  *param_1 = *(short *)(iVar3 + (uVar6 & 0xff) * 2) - sVar4;
  return;
}

