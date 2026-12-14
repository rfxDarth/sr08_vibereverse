/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1000a218(undefined4 param_1,uint param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  uint uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  longlong lVar8;
  
  uVar5 = param_2 & 0x7fffffff;
  if ((uVar5 < 0x3e400000) && (iVar1 = FUN_1000074c(param_1), iVar1 == 0)) {
    return 0;
  }
  uVar6 = FUN_100004a8(param_1,param_2);
  uVar3 = (undefined4)((ulonglong)uVar6 >> 0x20);
  uVar2 = (undefined4)uVar6;
  uVar6 = FUN_1000a30c(DAT_1000a2f8 + 0x1000a252,6,uVar2,uVar3);
  uVar6 = FUN_100004a8((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),uVar2,uVar3);
  uVar7 = FUN_100004a8(param_1,param_2,param_3,param_4);
  uVar6 = FUN_100004a8(uVar2,uVar3,(int)uVar6,(int)((ulonglong)uVar6 >> 0x20));
  uVar6 = FUN_1000048c((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)uVar7,
                       (int)((ulonglong)uVar7 >> 0x20));
  uVar4 = (undefined4)((ulonglong)uVar6 >> 0x20);
  uVar7 = FUN_10000668(uVar2,uVar3,0xffffffff);
  uVar2 = (undefined4)((ulonglong)uVar7 >> 0x20);
  if ((int)uVar5 < DAT_1000a2fc) {
    uVar6 = FUN_1000048c((int)uVar7,uVar2,(int)uVar6,uVar4);
    lVar8 = (ulonglong)DAT_1000a300 << 0x20;
  }
  else {
    iVar1 = DAT_1000a308;
    if ((int)uVar5 <= DAT_1000a304) {
      iVar1 = uVar5 - 0x200000;
    }
    uVar7 = FUN_1000048c((int)uVar7,uVar2,0,iVar1);
    lVar8 = FUN_1000048c(0,DAT_1000a300,0,iVar1);
    uVar6 = FUN_1000048c((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),(int)uVar6,uVar4);
  }
  uVar2 = FUN_10000498((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)lVar8,
                       (int)((ulonglong)lVar8 >> 0x20));
  return uVar2;
}

