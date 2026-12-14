/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


uint FUN_100050a4(int param_1,int param_2,int param_3,int param_4)

{
  undefined2 uVar1;
  short sVar2;
  short sVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  int iVar9;
  
  iVar5 = DAT_1000520c;
  iVar4 = DAT_10005208;
  uVar8 = 0;
  while( true ) {
    iVar7 = DAT_1000520c;
    if (*(byte *)(iVar5 + 2) <= uVar8) {
      return uVar8;
    }
    if (param_4 == 0) {
      iVar7 = uVar8 * 2;
      *(undefined2 *)(param_1 + iVar7) = *(undefined2 *)(iVar4 + iVar7);
      *(undefined2 *)(param_2 + iVar7) = *(undefined2 *)(iVar7 + iVar4 + 0x40);
      *(undefined2 *)(param_3 + iVar7) = *(undefined2 *)(iVar7 + iVar4 + 0x80);
    }
    else {
      iVar9 = uVar8 * 2;
      sVar2 = *(short *)(iVar4 + iVar9);
      sVar3 = *(short *)(DAT_1000520c + 0xf4) +
              (short)(((int)sVar2 - (int)*(short *)(DAT_1000520c + 0xf4)) / 2);
      *(short *)(DAT_1000520c + 0xf4) = sVar3;
      iVar6 = (int)sVar2 - (int)*(short *)(iVar7 + 0xfa);
      sVar2 = *(short *)(iVar7 + 0xfa) +
              (short)((int)(((uint)(iVar6 >> 0x1f) >> 0x1e) + iVar6) >> 2);
      *(short *)(DAT_1000520c + 0xfa) = sVar2;
      iVar7 = FUN_10003c6c((int)(short)(sVar3 - sVar2));
      if (iVar7 < 0x65) {
        *(undefined2 *)(param_1 + iVar9) = *(undefined2 *)(DAT_1000520c + 0xfa);
      }
      else {
        uVar1 = *(undefined2 *)(DAT_1000520c + 0xf4);
        *(undefined2 *)(param_1 + iVar9) = uVar1;
        *(undefined2 *)(DAT_1000520c + 0xfa) = uVar1;
      }
      iVar7 = DAT_1000520c;
      iVar6 = (int)*(short *)(iVar9 + iVar4 + 0x40);
      sVar2 = *(short *)(DAT_1000520c + 0xf6) +
              (short)((iVar6 - *(short *)(DAT_1000520c + 0xf6)) / 2);
      *(short *)(DAT_1000520c + 0xf6) = sVar2;
      iVar6 = iVar6 - *(short *)(iVar7 + 0xfc);
      sVar3 = *(short *)(iVar7 + 0xfc) +
              (short)((int)(((uint)(iVar6 >> 0x1f) >> 0x1e) + iVar6) >> 2);
      *(short *)(DAT_1000520c + 0xfc) = sVar3;
      iVar7 = FUN_10003c6c((int)(short)(sVar2 - sVar3));
      if (iVar7 < 0x65) {
        *(undefined2 *)(param_2 + iVar9) = *(undefined2 *)(DAT_1000520c + 0xfc);
      }
      else {
        uVar1 = *(undefined2 *)(DAT_1000520c + 0xf6);
        *(undefined2 *)(param_2 + iVar9) = uVar1;
        *(undefined2 *)(DAT_1000520c + 0xfc) = uVar1;
      }
      iVar7 = DAT_1000520c;
      iVar6 = (int)*(short *)(iVar9 + iVar4 + 0x80);
      sVar2 = *(short *)(DAT_1000520c + 0xf8) +
              (short)((iVar6 - *(short *)(DAT_1000520c + 0xf8)) / 2);
      *(short *)(DAT_1000520c + 0xf8) = sVar2;
      iVar6 = iVar6 - *(short *)(iVar7 + 0xfe);
      sVar3 = *(short *)(iVar7 + 0xfe) +
              (short)((int)(((uint)(iVar6 >> 0x1f) >> 0x1e) + iVar6) >> 2);
      *(short *)(DAT_1000520c + 0xfe) = sVar3;
      iVar7 = FUN_10003c6c((int)(short)(sVar2 - sVar3));
      if (iVar7 < 0x65) {
        *(undefined2 *)(param_3 + iVar9) = *(undefined2 *)(DAT_1000520c + 0xfe);
      }
      else {
        uVar1 = *(undefined2 *)(DAT_1000520c + 0xf8);
        *(undefined2 *)(param_3 + iVar9) = uVar1;
        *(undefined2 *)(DAT_1000520c + 0xfe) = uVar1;
      }
    }
    if (0x1e < uVar8) break;
    uVar8 = uVar8 + 1 & 0xff;
  }
  return uVar8;
}

