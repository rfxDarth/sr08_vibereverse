/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000069c(uint param_1,uint param_2,uint param_3,uint param_4)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  bool bVar9;
  
  if ((param_1 != 0 || (param_2 & 0x7fffffff) != 0) && (param_3 != 0 || (param_4 & 0x7fffffff) != 0)
     ) {
    iVar1 = (((param_2 & 0x7fffffff) >> 0x14) - ((param_4 & 0x7fffffff) >> 0x14)) + DAT_10000788;
    uVar4 = param_2 & 0xfffff | 0x100000;
    uVar6 = param_4 & 0xfffff | 0x100000;
    if (uVar6 < uVar4 || uVar4 - uVar6 < (uint)(param_3 <= param_1)) {
      iVar1 = iVar1 + 1;
    }
    else {
      bVar9 = CARRY4(param_1,param_1);
      param_1 = param_1 * 2;
      uVar4 = uVar4 * 2 + (uint)bVar9;
    }
    if (-1 < iVar1) {
      uVar3 = 0x100000;
      uVar7 = 0;
      uVar8 = 0;
      for (uVar2 = 0; uVar2 != 0 || uVar3 != 0; uVar2 = uVar2 >> 1 | uVar5) {
        if (uVar6 < uVar4 || uVar4 - uVar6 < (uint)(param_3 <= param_1)) {
          bVar9 = param_1 < param_3;
          param_1 = param_1 - param_3;
          uVar4 = (uVar4 - uVar6) - (uint)bVar9;
          uVar7 = uVar7 | uVar2;
          uVar8 = uVar8 | uVar3;
        }
        uVar5 = uVar3 << 0x1f;
        uVar3 = uVar3 >> 1;
        bVar9 = CARRY4(param_1,param_1);
        param_1 = param_1 * 2;
        uVar4 = uVar4 * 2 + (uint)bVar9;
      }
      if (param_1 != 0 || uVar4 != 0) {
        if (param_3 == param_1 && uVar4 == uVar6) {
          param_1 = 0;
          uVar4 = 0x80000000;
        }
        else if (uVar6 < uVar4 || uVar4 - uVar6 < (uint)(param_3 <= param_1)) {
          param_1 = 0xfffffffe;
          uVar4 = 0xffffffff;
        }
        else {
          param_1 = 1;
          uVar4 = 0;
        }
      }
      FUN_10000a72(uVar7,iVar1 * 0x100000 + uVar8 + ((param_2 ^ param_4) & 0x80000000),param_1,uVar4
                  );
    }
  }
  return;
}

