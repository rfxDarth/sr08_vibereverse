/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1001db28(int param_1,uint param_2,undefined4 param_3,undefined4 param_4)

{
  ushort *puVar1;
  ushort uVar2;
  int iVar3;
  uint uVar4;
  char cVar5;
  uint uVar6;
  int iVar7;
  undefined4 uVar8;
  int iVar9;
  
  iVar3 = DAT_1001db94;
  uVar8 = 0;
  uVar2 = *(ushort *)(DAT_1001db94 + 0x10);
  if (param_2 <= uVar2) {
    puVar1 = (ushort *)(DAT_1001db94 + 0x12);
    uVar6 = *(ushort *)(DAT_1001db94 + 0x14) + 1;
    if (uVar6 < *puVar1) {
      uVar4 = (uint)*(byte *)(DAT_1001db94 + 4);
      *(short *)(DAT_1001db94 + 0x14) = (short)uVar6;
      if ((int)(uint)*(byte *)(iVar3 + 4) < (int)(*puVar1 - 1)) {
        cVar5 = *(byte *)(iVar3 + 4) + 1;
      }
      else {
        cVar5 = '\0';
      }
      *(char *)(iVar3 + 4) = cVar5;
      if (uVar4 != DAT_1001db98) {
        iVar9 = uVar4 * 8;
        iVar7 = *(int *)(iVar3 + 0x3c);
        *(undefined4 *)(iVar7 + iVar9) = param_3;
        if (param_2 == 0) {
          *(undefined2 *)(iVar9 + iVar7 + 4) = 0;
        }
        else {
          if (param_1 != 0) {
            iVar7 = uVar2 * uVar4 + *(int *)(iVar3 + 0x40);
            FUN_100001c8(iVar7,param_1,param_2,iVar7,param_4);
          }
          *(short *)(iVar9 + *(int *)(iVar3 + 0x3c) + 4) = (short)param_2;
        }
        uVar8 = 1;
      }
    }
  }
  return uVar8;
}

