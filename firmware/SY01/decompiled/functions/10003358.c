/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10003358(char *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  short sVar2;
  int iVar3;
  int iVar4;
  short *psVar5;
  uint uVar6;
  ushort uVar7;
  uint uVar8;
  uint uVar9;
  byte bVar10;
  
  iVar3 = FUN_10003a24();
  iVar1 = DAT_100034c4;
  uVar7 = *(short *)(DAT_100034c4 + 0x2c) + 1;
  *(ushort *)(DAT_100034c4 + 0x2c) = uVar7;
  iVar4 = DAT_100034c4;
  if ((iVar3 != 1) || (uVar7 < 0xc9)) {
    *(undefined2 *)(DAT_100034c4 + 0x6a) = 0;
    *(undefined1 *)(iVar4 + 0x2a) = 0;
    *(undefined2 *)(iVar4 + 0x6c) = 0;
    *(undefined1 *)(iVar4 + 0x2b) = 0;
    goto LAB_100034b0;
  }
  iVar4 = FUN_10003c58((int)param_1[2]);
  if (iVar4 < 0x15) {
LAB_1000340e:
    iVar4 = DAT_100034c4;
    *(undefined2 *)(DAT_100034c4 + 0x6a) = 0;
    *(undefined1 *)(iVar4 + 0x2a) = 0;
  }
  else {
    psVar5 = (short *)(iVar1 + 0x6a);
    sVar2 = (short)param_1[1] * (short)param_1[1] + (short)*param_1 * (short)*param_1 + *psVar5;
    *psVar5 = sVar2;
    bVar10 = *(byte *)(iVar1 + 0x2a) + 1;
    *(byte *)(iVar1 + 0x2a) = bVar10;
    if (0x13 < bVar10) {
      sVar2 = FUN_1000011c((int)sVar2,0x14,(int)sVar2,bVar10,param_4);
      uVar6 = (uint)(short)(0x400 - sVar2);
      *psVar5 = 0x400 - sVar2;
      if ((int)uVar6 < 1) goto LAB_1000340e;
      uVar8 = 0;
      uVar9 = 0;
      do {
        iVar4 = (0x4000U >> uVar9) + uVar8;
        if ((int)uVar6 < iVar4) {
          uVar8 = uVar8 >> 1;
        }
        else {
          uVar6 = uVar6 - iVar4 & 0xffff;
          uVar8 = uVar8 >> 1 | 0x4000U >> uVar9 & 0xffff;
        }
        uVar9 = uVar9 + 2 & 0xff;
      } while (uVar9 < 0x10);
      sVar2 = (short)uVar8;
      *(short *)(DAT_100034c4 + 0x6a) = sVar2;
      iVar4 = (int)param_1[2];
      if (iVar4 < 1) {
        if (iVar4 < 0) {
          iVar4 = -(sVar2 + iVar4);
          goto LAB_10003402;
        }
      }
      else {
        iVar4 = sVar2 - iVar4;
LAB_10003402:
        *(short *)(iVar1 + 0x26) = (short)(iVar4 << 8);
      }
      *(undefined1 *)(DAT_100034c4 + -0x3f) = 1;
      goto LAB_1000340e;
    }
  }
  iVar4 = FUN_10003c58((int)*param_1);
  if ((iVar4 < 3) && (iVar3 = FUN_10003c58((int)param_1[1]), iVar4 = DAT_100034c4, iVar3 < 3)) {
    sVar2 = *(short *)(DAT_100034c4 + 0x6c) + (short)param_1[2];
    *(short *)(DAT_100034c4 + 0x6c) = sVar2;
    bVar10 = *(char *)(iVar4 + 0x2b) + 1;
    *(byte *)(iVar4 + 0x2b) = bVar10;
    if (0x13 < bVar10) {
      sVar2 = FUN_1000011c((int)sVar2,0x14);
      *(short *)(iVar4 + 0x6c) = sVar2;
      if ((int)sVar2 - 4U < 0x3c) {
        *(short *)(iVar1 + 0x26) = (0x20 - sVar2) * 0x100;
        *(undefined1 *)(iVar4 + -0x3f) = 1;
      }
      if ((int)sVar2 + 0x3fU < 0x3c) {
        *(short *)(iVar1 + 0x26) = (-0x20 - sVar2) * 0x100;
        *(undefined1 *)(DAT_100034c4 + -0x3f) = 1;
      }
      *(undefined2 *)(iVar4 + 0x6c) = 0;
      *(undefined1 *)(iVar4 + 0x2b) = 0;
    }
  }
  else {
    iVar4 = DAT_100034c4;
    *(undefined2 *)(DAT_100034c4 + 0x6c) = 0;
    *(undefined1 *)(iVar4 + 0x2b) = 0;
  }
LAB_100034b0:
  if (*(char *)(DAT_100034c4 + -0x3f) == '\x01') {
    *(undefined1 *)(DAT_100034c4 + 0x2a) = 0;
    *(undefined2 *)(iVar1 + 0x2c) = 0;
  }
  return;
}

