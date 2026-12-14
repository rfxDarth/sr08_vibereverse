/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10003b48(int param_1)

{
  short sVar1;
  int iVar2;
  byte bVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  
  iVar2 = DAT_10003b98;
  uVar4 = 0;
  iVar6 = (uint)*(byte *)(DAT_10003b98 + 4) * 2;
  do {
    iVar5 = uVar4 * 2;
    iVar7 = uVar4 * 8 + DAT_10003b9c;
    uVar4 = uVar4 + 1 & 0xff;
    sVar1 = (*(short *)(DAT_10003b98 + 0xe6 + iVar5) + *(short *)(param_1 + iVar5)) -
            *(short *)(iVar7 + iVar6);
    *(short *)(DAT_10003b98 + 0xe6 + iVar5) = sVar1;
    *(undefined2 *)(iVar7 + iVar6) = *(undefined2 *)(param_1 + iVar5);
    *(short *)(param_1 + iVar5) =
         (short)((int)(((uint)((int)sVar1 >> 0x1f) >> 0x1e) + (int)sVar1) >> 2);
  } while (uVar4 < 3);
  bVar3 = *(char *)(iVar2 + 4) + 1;
  *(byte *)(iVar2 + 4) = bVar3;
  if (3 < bVar3) {
    *(undefined1 *)(iVar2 + 4) = 0;
  }
  return;
}

