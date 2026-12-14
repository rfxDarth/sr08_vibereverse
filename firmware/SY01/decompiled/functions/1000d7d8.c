/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000d7d8(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 uVar1;
  ushort uVar2;
  int iVar3;
  int iVar4;
  undefined2 *puVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  
  puVar5 = DAT_1000d8b0;
  iVar3 = DAT_1000d8ac;
  uVar11 = (uint)*(byte *)(DAT_1000d8ac + 3);
  DAT_1000d8b0[uVar11 * 3] = param_1;
  puVar5[uVar11 * 3 + 1] = param_2;
  puVar5[uVar11 * 3 + 2] = param_3;
  *(char *)(iVar3 + 3) = (char)(uVar11 + 1);
  if ((uVar11 + 1 & 0xff) == 4) {
    uVar1 = *puVar5;
    *(undefined2 *)(iVar3 + 0xc) = uVar1;
    *(undefined2 *)(iVar3 + 6) = uVar1;
    uVar1 = puVar5[1];
    *(undefined2 *)(iVar3 + 0xe) = uVar1;
    *(undefined2 *)(iVar3 + 8) = uVar1;
    uVar2 = puVar5[2];
    *(ushort *)(iVar3 + 0x10) = uVar2;
    *(ushort *)(iVar3 + 10) = uVar2;
    iVar4 = DAT_1000d8ac;
    uVar6 = (uint)uVar2;
    uVar11 = (uint)*(ushort *)(iVar3 + 10);
    uVar9 = (uint)*(ushort *)(iVar3 + 0xe);
    uVar8 = (uint)*(ushort *)(iVar3 + 8);
    uVar13 = (uint)*(ushort *)(iVar3 + 0xc);
    uVar12 = (uint)*(ushort *)(iVar3 + 6);
    uVar7 = 0;
    do {
      uVar10 = (uint)(short)DAT_1000d8b0[uVar7 * 3];
      if ((int)uVar12 < (int)uVar10) {
        uVar12 = uVar10;
      }
      if ((int)uVar10 < (int)uVar13) {
        uVar13 = uVar10;
      }
      uVar10 = (uint)(short)DAT_1000d8b0[uVar7 * 3 + 1];
      if ((int)uVar8 < (int)uVar10) {
        uVar8 = uVar10;
      }
      if ((int)uVar10 < (int)uVar9) {
        uVar9 = uVar10;
      }
      uVar10 = (uint)(short)DAT_1000d8b0[uVar7 * 3 + 2];
      if ((int)uVar11 < (int)uVar10) {
        uVar11 = uVar10;
      }
      if ((int)uVar10 < (int)uVar6) {
        uVar6 = uVar10;
      }
      uVar7 = uVar7 + 1 & 0xff;
    } while (uVar7 < 4);
    *(short *)(DAT_1000d8ac + 0x10) = (short)uVar6;
    *(short *)(iVar4 + 10) = (short)uVar11;
    *(short *)(iVar4 + 0xe) = (short)uVar9;
    *(short *)(iVar4 + 8) = (short)uVar8;
    *(short *)(iVar4 + 0xc) = (short)uVar13;
    *(short *)(iVar4 + 6) = (short)uVar12;
    *(undefined1 *)(iVar4 + 3) = 0;
    if ((((int)(short)uVar12 - (int)(short)uVar13 < 0x3e9) &&
        ((int)*(short *)(iVar4 + 8) - (int)*(short *)(iVar4 + 0xe) < 0x3e9)) &&
       ((int)*(short *)(iVar4 + 10) - (int)*(short *)(iVar4 + 0x10) < 0x3e9)) {
      return;
    }
    *(undefined1 *)(iVar4 + 1) = 1;
    FUN_1001459c();
  }
  return;
}

