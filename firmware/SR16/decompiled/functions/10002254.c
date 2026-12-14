/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10002254(byte *param_1)

{
  ushort uVar1;
  undefined2 uVar2;
  ushort uVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  uint uVar9;
  
  uVar1 = *(ushort *)(*(int *)(DAT_10002368 + 0x24) + 0x3a);
  iVar8 = *(int *)(DAT_10002368 + 0x14);
  uVar2 = *(undefined2 *)(iVar8 + 0x35);
  *(undefined1 *)(DAT_10002368 + 5) = 1;
  if (DAT_1000236c < *(ushort *)(param_1 + 7)) {
    iVar5 = *(ushort *)(param_1 + 7) - 2;
    param_1[7] = (byte)iVar5;
    param_1[8] = (byte)((uint)iVar5 >> 8);
  }
  *(undefined1 *)(DAT_10002370 + 8) = 0x41;
  uVar3 = *(ushort *)(param_1 + 7);
  uVar6 = (uint)*(ushort *)(iVar8 + 0x31);
  if (*(char *)(DAT_10002368 + 6) == '\0') {
    *(undefined1 *)(*(int *)(DAT_10002368 + 0x14) + 0x496) = 0;
  }
  else {
    *(undefined1 *)(*(int *)(DAT_10002368 + 0x14) + 0x496) = 1;
  }
  iVar8 = FUN_10008a70(param_1);
  if (iVar8 != 0) {
    FUN_10002144();
    iVar8 = *(int *)(DAT_10002368 + 0x24);
    if (*(short *)(iVar8 + 0x26) == 0) {
      uVar7 = (uint)(uVar1 >> 2) + (uint)uVar1;
      uVar9 = (uint)*param_1 * 0x29 + 5;
      if (uVar7 < uVar9) {
        uVar7 = uVar9;
      }
      if (DAT_10002374 < uVar7) {
        uVar7 = DAT_10002374;
      }
      *(char *)(iVar8 + 0x36) = (char)uVar7;
      *(char *)(iVar8 + 0x37) = (char)(uVar7 >> 8);
    }
    if ((uint)uVar3 * 8 < uVar6 || (uint)uVar3 * 8 - uVar6 == 0) {
      *(char *)(iVar8 + 0x2e) = (char)uVar2;
      *(char *)(iVar8 + 0x2f) = (char)((ushort)uVar2 >> 8);
    }
    iVar5 = DAT_10002368;
    *(undefined1 *)(DAT_10002368 + 0x40) = 1;
    uVar1 = *(ushort *)(param_1 + 9);
    *(ushort *)(iVar5 + 0x42) = uVar1;
    iVar4 = DAT_10002368;
    uVar3 = *(ushort *)(iVar8 + 0x20);
    *(ushort *)(iVar5 + 0x44) = uVar3;
    *(bool *)(iVar5 + 0x41) = uVar1 < uVar3;
    *(char *)(*(int *)(iVar4 + 0x14) + 0x3c8) = (char)((*(byte *)(iVar8 + 2) & 0x7f) >> 6);
    *(byte *)(iVar8 + 2) = *(byte *)(iVar8 + 2) & 0xbf;
    return;
  }
  FUN_100093f4(0x28);
  return;
}

