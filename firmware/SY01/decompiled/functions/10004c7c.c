/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10004c7c(byte *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  byte bVar1;
  int iVar2;
  char cVar3;
  byte bVar4;
  ushort uVar5;
  undefined2 uVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  
  iVar2 = DAT_10004d00;
  bVar4 = param_1[3];
  uVar9 = 0;
  bVar1 = *param_1;
  if (bVar4 == 1) {
    if (bVar1 < 0x85) goto LAB_10004c9a;
    uVar5 = bVar1 - 0x73;
  }
  else if (bVar1 < 0x7f) {
LAB_10004c9a:
    uVar5 = (ushort)(bVar1 >> 2);
  }
  else {
    uVar5 = bVar1 - 0x69;
  }
  *(ushort *)(DAT_10004d00 + 0x30) = uVar5;
  uVar8 = (uint)param_1[2];
  if (uVar8 < 0x33) {
    if (9 < uVar8) goto LAB_10004cc0;
    iVar7 = uVar8 * uVar5;
    uVar8 = 10;
  }
  else {
    param_3 = 0x32;
    iVar7 = (uint)uVar5 * 0x32;
  }
  uVar6 = FUN_100000f0(iVar7,uVar8,param_3,param_4,param_4);
  *(undefined2 *)(iVar2 + 0x30) = uVar6;
LAB_10004cc0:
  if (bVar4 == 1) {
    iVar7 = (*param_1 - 0x50) * 7;
  }
  else {
    iVar7 = (*param_1 - 0x46) * 6;
  }
  cVar3 = FUN_1000011c(iVar7,9);
  if (cVar3 != '\0') {
    bVar4 = FUN_100000f0((uint)param_1[1] * 100);
    uVar9 = (uint)bVar4;
    if (200 < uVar9) {
      uVar9 = 200;
    }
  }
  uVar6 = FUN_100000f0(uVar9 * 7,10);
  *(undefined2 *)(iVar2 + 0x32) = uVar6;
  return;
}

