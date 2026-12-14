/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined8 FUN_10014ef0(uint param_1,uint param_2,undefined4 param_3,undefined4 param_4)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  char cVar4;
  
  uVar2 = ((param_2 & 0x7fffffff) >> 0x14) + DAT_10014fa4;
  if (0x13 < (int)uVar2) {
    if ((int)uVar2 < 0x34) {
      uVar3 = uVar2 - 0x14 & 0xff;
      cVar4 = uVar3 == 0 && 0x13 < uVar2 || uVar3 != 0 && (0xffffffffU >> uVar3 - 1 & 1) != 0;
      uVar3 = 0xffffffff >> (uVar2 - 0x14 & 0xff);
      if ((param_1 & uVar3) != 0) {
        FUN_100005bc(param_1,param_2,DAT_10014fa8,DAT_10014fac,param_4);
        FUN_10000928();
        if (cVar4 == '\0') {
          uVar1 = param_1;
          if (0 < (int)param_2) {
            if (uVar2 == 0x14) {
              param_2 = param_2 + 1;
            }
            else {
              uVar1 = (1 << (0x34 - uVar2 & 0xff)) + param_1;
              if (uVar1 < param_1) {
                param_2 = param_2 + 1;
              }
            }
          }
          param_1 = uVar1 & ~uVar3;
        }
      }
    }
    goto LAB_10014f9e;
  }
  cVar4 = '\x01';
  if ((int)uVar2 < 0) {
    FUN_10000468();
    FUN_10000928();
    if (cVar4 != '\0') goto LAB_10014f9e;
    if ((int)param_2 < 0) {
      param_2 = 0x80000000;
      param_1 = 0;
      goto LAB_10014f9e;
    }
    uVar2 = DAT_10014fb0;
    if (param_2 == 0 && param_1 == 0) goto LAB_10014f9e;
  }
  else {
    uVar3 = uVar2 & 0xff;
    cVar4 = uVar3 == 0 || uVar3 != 0 && (DAT_10014fb4 >> uVar3 - 1 & 1) != 0;
    uVar3 = DAT_10014fb4 >> (uVar2 & 0xff);
    if ((param_2 & uVar3) == 0 && param_1 == 0) goto LAB_10014f9e;
    FUN_10000468();
    FUN_10000928();
    if (cVar4 != '\0') goto LAB_10014f9e;
    if (0 < (int)param_2) {
      param_2 = (0x100000U >> (uVar2 & 0xff)) + param_2;
    }
    uVar2 = param_2 & ~uVar3;
  }
  param_2 = uVar2;
  param_1 = 0;
LAB_10014f9e:
  return CONCAT44(param_2,param_1);
}

