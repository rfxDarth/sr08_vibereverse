/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10003a8c(int param_1,int param_2)

{
  short sVar1;
  int iVar2;
  byte bVar3;
  undefined2 uVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  
  iVar2 = DAT_10003ae4;
  uVar6 = 0;
  iVar8 = (uint)*(byte *)(DAT_10003ae4 + 3) * 2;
  do {
    iVar7 = uVar6 * 2;
    iVar5 = uVar6 * 6 + DAT_10003ae8;
    sVar1 = (*(short *)(DAT_10003ae4 + 0xe0 + iVar7) + *(short *)(param_1 + iVar7)) -
            *(short *)(iVar5 + iVar8);
    *(short *)(DAT_10003ae4 + 0xe0 + iVar7) = sVar1;
    *(undefined2 *)(iVar5 + iVar8) = *(undefined2 *)(param_1 + iVar7);
    uVar4 = FUN_1000011c((int)sVar1,3);
    uVar6 = uVar6 + 1 & 0xff;
    *(undefined2 *)(param_2 + iVar7) = uVar4;
  } while (uVar6 < 3);
  bVar3 = *(char *)(iVar2 + 3) + 1;
  *(byte *)(iVar2 + 3) = bVar3;
  if (2 < bVar3) {
    *(undefined1 *)(iVar2 + 3) = 0;
  }
  return;
}

