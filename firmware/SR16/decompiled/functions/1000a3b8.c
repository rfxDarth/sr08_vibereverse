/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined8
FUN_1000a3b8(undefined4 param_1,uint param_2,undefined4 param_3,undefined4 param_4,int param_5)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  
  if ((param_2 & 0x7fffffff) < 0x3e400000) {
    iVar1 = FUN_10009de8(param_1,param_2);
    if (iVar1 == 4) {
      FUN_1000a760();
    }
    return CONCAT44(param_2,param_1);
  }
  uVar7 = FUN_100004a8(param_1,param_2);
  uVar4 = (undefined4)((ulonglong)uVar7 >> 0x20);
  uVar2 = (undefined4)uVar7;
  uVar7 = FUN_100004a8(uVar2,uVar4,param_1,param_2);
  uVar5 = (undefined4)((ulonglong)uVar7 >> 0x20);
  uVar3 = (undefined4)uVar7;
  uVar7 = FUN_1000a30c(DAT_1000a498 + 0x1000a40e,5,uVar2,uVar4);
  uVar6 = (undefined4)((ulonglong)uVar7 >> 0x20);
  if (param_5 != 0) {
    uVar8 = FUN_100004a8(uVar3,uVar5,DAT_1000a49c,DAT_1000a4a0);
    uVar7 = FUN_100004a8(uVar3,uVar5,(int)uVar7,uVar6);
    uVar9 = FUN_10000668(param_3,param_4,0xffffffff);
    uVar7 = FUN_1000048c((int)uVar9,(int)((ulonglong)uVar9 >> 0x20),(int)uVar7,
                         (int)((ulonglong)uVar7 >> 0x20));
    uVar7 = FUN_100004a8((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),uVar2,uVar4);
    uVar7 = FUN_1000048c((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),param_3,param_4);
    uVar7 = FUN_1000048c((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),(int)uVar8,
                         (int)((ulonglong)uVar8 >> 0x20));
    uVar7 = FUN_10000498((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),param_1,param_2);
    return uVar7;
  }
  uVar7 = FUN_100004a8(uVar2,uVar4,(int)uVar7,uVar6);
  uVar7 = FUN_10000344((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),DAT_1000a49c,DAT_1000a4a0);
  uVar7 = FUN_100004a8((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),uVar3,uVar5);
  uVar7 = FUN_10000344((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),param_1,param_2);
  return uVar7;
}

