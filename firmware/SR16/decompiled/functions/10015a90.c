/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined8 FUN_10015a90(uint param_1,uint param_2,undefined4 param_3,undefined4 param_4)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  char cVar4;
  
  uVar2 = ((param_2 & 0x7fffffff) >> 0x14) + DAT_10015b44;
  if (0x13 < (int)uVar2) {
    if ((int)uVar2 < 0x34) {
      uVar3 = uVar2 - 0x14 & 0xff;
      cVar4 = uVar3 == 0 && 0x13 < uVar2 || uVar3 != 0 && (0xffffffffU >> uVar3 - 1 & 1) != 0;
      uVar3 = 0xffffffff >> (uVar2 - 0x14 & 0xff);
      if ((param_1 & uVar3) != 0) {
        FUN_10000498(param_1,param_2,DAT_10015b48,DAT_10015b4c,param_4);
        FUN_100007f8();
        if (cVar4 == '\0') {
          uVar1 = param_1;
          if ((int)param_2 < 0) {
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
    goto LAB_10015b3e;
  }
  cVar4 = '\x01';
  if ((int)uVar2 < 0) {
    FUN_10000344();
    FUN_100007f8();
    if (cVar4 != '\0') goto LAB_10015b3e;
    if (-1 < (int)param_2) {
      param_2 = 0;
      param_1 = 0;
      goto LAB_10015b3e;
    }
    uVar2 = DAT_10015b50;
    if ((param_2 & 0x7fffffff) == 0 && param_1 == 0) goto LAB_10015b3e;
  }
  else {
    uVar3 = uVar2 & 0xff;
    cVar4 = uVar3 == 0 || uVar3 != 0 && (DAT_10015b54 >> uVar3 - 1 & 1) != 0;
    uVar3 = DAT_10015b54 >> (uVar2 & 0xff);
    if ((param_2 & uVar3) == 0 && param_1 == 0) goto LAB_10015b3e;
    FUN_10000344();
    FUN_100007f8();
    if (cVar4 != '\0') goto LAB_10015b3e;
    if ((int)param_2 < 0) {
      param_2 = (0x100000U >> (uVar2 & 0xff)) + param_2;
    }
    uVar2 = param_2 & ~uVar3;
  }
  param_2 = uVar2;
  param_1 = 0;
LAB_10015b3e:
  return CONCAT44(param_2,param_1);
}

