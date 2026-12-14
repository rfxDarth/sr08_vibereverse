/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10000b30(uint param_1,uint param_2,undefined4 param_3,undefined4 param_4)

{
  longlong lVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  undefined4 uVar5;
  int iVar6;
  uint uVar7;
  int iVar8;
  bool bVar9;
  longlong lVar10;
  int iVar11;
  
  iVar6 = -param_1;
  if ((int)(-(uint)(param_1 != 0) - param_2) < 0 !=
      (SBORROW4(0,param_2) != SBORROW4(-param_2,(uint)(param_1 != 0)))) {
    uVar3 = (param_2 & 0x7fffffff) >> 0x14;
    uVar7 = param_2 & 0xfffff | 0x100000;
    if ((uVar3 & 1) == 0) {
      bVar9 = CARRY4(param_1,param_1);
      param_1 = param_1 * 2;
      uVar7 = uVar7 * 2 + (uint)bVar9;
      uVar3 = uVar3 - 1;
    }
    iVar2 = ((int)uVar3 >> 1) + 0x1ff;
    lVar1 = 0;
    iVar11 = 0;
    do {
      lVar10 = FUN_100009a8(0,0x100000,iVar11,iVar6,iVar11,iVar2,param_4);
      lVar10 = lVar10 + lVar1;
      iVar6 = (int)lVar10;
      uVar3 = (uint)(lVar10 + lVar1);
      uVar4 = (uint)((ulonglong)(lVar10 + lVar1) >> 0x20);
      if (uVar4 < uVar7 || uVar7 - uVar4 < (uint)(uVar3 <= param_1)) {
        bVar9 = param_1 < uVar3;
        param_1 = param_1 - uVar3;
        uVar7 = (uVar7 - uVar4) - (uint)bVar9;
        lVar1 = lVar10;
      }
      iVar8 = (int)((ulonglong)lVar1 >> 0x20);
      uVar3 = (uint)lVar1;
      bVar9 = CARRY4(param_1,param_1);
      param_1 = param_1 * 2;
      uVar7 = uVar7 * 2 + (uint)bVar9;
      iVar11 = iVar11 + 1;
    } while (iVar11 < 0x35);
    uVar4 = iVar8 * 2 + (uint)CARRY4(uVar3,uVar3);
    if (uVar7 < uVar4 || uVar4 - uVar7 < (uint)(param_1 <= uVar3 * 2)) {
      uVar5 = 0;
    }
    else {
      uVar5 = 0xffffffff;
    }
    FUN_10000a72(uVar3,iVar2 * 0x100000 + iVar8,uVar5,uVar5);
  }
  return;
}

