/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


uint FUN_10012678(uint param_1,uint param_2,uint param_3,uint param_4)

{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  undefined8 uVar7;
  uint local_1c;
  
  uVar7 = CONCAT44(DAT_100127e4,DAT_100127d4);
  uVar5 = param_4 & 0x7fffffff;
  uVar3 = param_2 & 0x7fffffff;
  if ((DAT_100127c8 < ((param_3 | -param_3) >> 0x1f | uVar5)) ||
     (DAT_100127c8 < ((-param_1 | param_1) >> 0x1f | uVar3))) {
    uVar3 = FUN_1000aa26();
    return uVar3;
  }
  if (DAT_100127cc + param_4 == 0 && param_3 == 0) {
    uVar3 = FUN_1001245c();
    return uVar3;
  }
  uVar6 = (int)param_4 >> 0x1e & 2U | param_2 >> 0x1f;
  if (param_1 == 0 && uVar3 == 0) {
    if (uVar6 == 0) {
      return param_1;
    }
    if (uVar6 == 1) {
      return param_1;
    }
    if (uVar6 == 2) {
      return DAT_100127d4;
    }
    if (uVar6 == 3) {
      return DAT_100127d4;
    }
  }
  if (param_3 != 0 || uVar5 != 0) {
    uVar1 = param_2;
    local_1c = param_4;
    if (uVar5 == DAT_100127c8) {
      if (uVar3 == DAT_100127c8) {
        uVar5 = param_4 & 0x3fffffff;
        uVar3 = param_2 & 0x3fffffff;
        uVar1 = uVar3;
        local_1c = uVar5;
      }
      else {
        if (uVar6 == 0) {
          return *(uint *)(DAT_100127d0 + 0x10012710);
        }
        if (uVar6 == 1) {
          return *(uint *)(DAT_100127d0 + 0x10012710);
        }
        if (uVar6 == 2) {
          return DAT_100127d4;
        }
        local_1c = param_4;
        if (uVar6 == 3) {
          return DAT_100127d4;
        }
      }
    }
    if (uVar3 != DAT_100127c8) {
      iVar4 = (int)(uVar3 - uVar5) >> 0x14;
      if (iVar4 < 0x3d) {
        if (((int)param_4 < 0) && (iVar4 < -0x3c)) {
          uVar7 = 0;
        }
        else {
          uVar7 = FUN_1000069c(param_1,uVar1,param_3,local_1c,param_1,param_2,param_3);
          uVar7 = FUN_1001245c((int)uVar7,(uint)((ulonglong)uVar7 >> 0x20) & 0x7fffffff);
        }
      }
      uVar2 = (undefined4)((ulonglong)uVar7 >> 0x20);
      uVar3 = (uint)uVar7;
      if (uVar6 == 0) {
        return uVar3;
      }
      if (uVar6 == 1) {
        return uVar3;
      }
      if (uVar6 != 2) {
        uVar7 = FUN_100005b0(uVar3,uVar2,DAT_100127e8,DAT_100127ec);
        uVar3 = FUN_100005b0((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),DAT_100127d4,DAT_100127dc);
        return uVar3;
      }
      uVar7 = FUN_100005b0(uVar3,uVar2,DAT_100127e8,DAT_100127ec);
      uVar3 = FUN_100005bc((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),DAT_100127d4,DAT_100127dc);
      return uVar3;
    }
  }
  if (-1 < (int)param_2) {
    return DAT_100127d4;
  }
  return DAT_100127d4;
}

