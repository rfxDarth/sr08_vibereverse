/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined8 FUN_1002007c(undefined4 param_1,uint param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  char cVar5;
  bool bVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  
  uVar7 = FUN_10000ac8(param_1,param_2,param_3,param_4,param_1);
  uVar3 = (undefined4)((ulonglong)uVar7 >> 0x20);
  uVar1 = (undefined4)uVar7;
  uVar8 = FUN_1000048c(param_1,param_2,uVar1,uVar3);
  uVar4 = (undefined4)((ulonglong)uVar8 >> 0x20);
  uVar2 = (undefined4)uVar8;
  cVar5 = true;
  if ((int)param_2 < 0) {
    bVar6 = true;
    FUN_100007d0(uVar2,uVar4,0,DAT_1002010c);
    if (!(bool)cVar5 || bVar6) {
LAB_100200c8:
      uVar7 = FUN_1000048c(uVar1,uVar3,0,DAT_10020114);
      goto LAB_100200f8;
    }
    FUN_100007f8(uVar2,uVar4,0,DAT_10020110);
    if (cVar5 != '\0') goto LAB_100200f8;
  }
  else {
    FUN_100007d0(uVar2,uVar4,0,DAT_1002010c);
    if (cVar5 == '\0') goto LAB_100200c8;
    bVar6 = true;
    FUN_100007f8(uVar2,uVar4,0,DAT_10020110);
    if ((bool)cVar5 && !bVar6) goto LAB_100200f8;
  }
  uVar7 = FUN_10000344(uVar1,uVar3,0,DAT_10020114);
LAB_100200f8:
  return CONCAT44((uint)((ulonglong)uVar7 >> 0x20) & 0x7fffffff | param_2 & 0x80000000,(int)uVar7);
}

