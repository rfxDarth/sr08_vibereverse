/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1000b408(int param_1,uint param_2)

{
  uint uVar1;
  uint uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  
  uVar1 = DAT_1000b634;
  uVar2 = param_2 & 0x7fffffff;
  if ((int)uVar2 < (int)DAT_1000b634) {
    if ((int)uVar2 < DAT_1000b644) {
      if ((int)uVar2 <= DAT_1000b648) {
        return DAT_1000b63c;
      }
      uVar6 = FUN_100004a8(param_1,param_2);
      uVar4 = (undefined4)((ulonglong)uVar6 >> 0x20);
      uVar3 = (undefined4)uVar6;
      uVar6 = FUN_1000a30c(DAT_1000b650 + 0x1000b48e,6,uVar3,uVar4);
      uVar6 = FUN_100004a8((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),uVar3,uVar4);
      uVar7 = FUN_1000a30c(DAT_1000b654 + 0x1000b4a8,4,uVar3,uVar4);
      uVar7 = FUN_100004a8((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),uVar3,uVar4);
      uVar7 = FUN_10000344((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),0,DAT_1000b634);
      uVar6 = FUN_10000578((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)uVar7,
                           (int)((ulonglong)uVar7 >> 0x20));
      uVar6 = FUN_100004a8((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),param_1,param_2);
      uVar6 = FUN_10000498((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),DAT_1000b658,DAT_1000b65c);
      uVar6 = FUN_10000498((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),param_1,param_2);
      uVar3 = DAT_1000b64c;
    }
    else {
      if (-1 < (int)param_2) {
        uVar6 = FUN_10000498(param_1,param_2,0,DAT_1000b634);
        uVar6 = FUN_10000668((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),0xffffffff);
        uVar4 = (undefined4)((ulonglong)uVar6 >> 0x20);
        uVar3 = (undefined4)uVar6;
        uVar6 = FUN_10020acc();
        uVar5 = (undefined4)((ulonglong)uVar6 >> 0x20);
        uVar7 = FUN_10000344((int)uVar6,uVar5,0,uVar5);
        uVar8 = FUN_100004a8(0,uVar5);
        uVar8 = FUN_10000498((int)uVar8,(int)((ulonglong)uVar8 >> 0x20),uVar3,uVar4);
        uVar7 = FUN_10000578((int)uVar8,(int)((ulonglong)uVar8 >> 0x20),(int)uVar7,
                             (int)((ulonglong)uVar7 >> 0x20));
        uVar8 = FUN_1000a30c(DAT_1000b668 + 0x1000b5da,6,uVar3,uVar4);
        uVar8 = FUN_100004a8((int)uVar8,(int)((ulonglong)uVar8 >> 0x20),uVar3,uVar4);
        uVar9 = FUN_1000a30c(DAT_1000b66c + 0x1000b5f4,4,uVar3,uVar4);
        uVar9 = FUN_100004a8((int)uVar9,(int)((ulonglong)uVar9 >> 0x20),uVar3,uVar4);
        uVar9 = FUN_10000344((int)uVar9,(int)((ulonglong)uVar9 >> 0x20),0,DAT_1000b634);
        uVar8 = FUN_10000578((int)uVar8,(int)((ulonglong)uVar8 >> 0x20),(int)uVar9,
                             (int)((ulonglong)uVar9 >> 0x20));
        uVar6 = FUN_100004a8((int)uVar8,(int)((ulonglong)uVar8 >> 0x20),(int)uVar6,uVar5);
        uVar6 = FUN_10000344((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)uVar7,
                             (int)((ulonglong)uVar7 >> 0x20));
        uVar6 = FUN_10000344((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),0,uVar5);
        uVar3 = FUN_10000668((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),1);
        return uVar3;
      }
      uVar6 = FUN_10000344(param_1,param_2,0,DAT_1000b634);
      uVar6 = FUN_10000668((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),0xffffffff);
      uVar4 = (undefined4)((ulonglong)uVar6 >> 0x20);
      uVar3 = (undefined4)uVar6;
      uVar6 = FUN_1000a30c(DAT_1000b660 + 0x1000b510,6,uVar3,uVar4);
      uVar6 = FUN_100004a8((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),uVar3,uVar4);
      uVar7 = FUN_1000a30c(DAT_1000b664 + 0x1000b52a,4,uVar3,uVar4);
      uVar7 = FUN_100004a8((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),uVar3,uVar4);
      uVar7 = FUN_10000344((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),0,uVar1);
      uVar8 = FUN_10020acc(uVar3,uVar4);
      uVar3 = (undefined4)((ulonglong)uVar8 >> 0x20);
      uVar6 = FUN_10000578((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)uVar7,
                           (int)((ulonglong)uVar7 >> 0x20));
      uVar6 = FUN_100004a8((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)uVar8,uVar3);
      uVar6 = FUN_1000048c((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),DAT_1000b658,DAT_1000b65c);
      uVar6 = FUN_10000344((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)uVar8,uVar3);
      uVar6 = FUN_10000668((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),1);
      uVar3 = DAT_1000b640;
    }
    uVar3 = FUN_10000498((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),DAT_1000b63c,uVar3);
    return uVar3;
  }
  if (uVar2 != DAT_1000b634 || param_1 != 0) {
    if (((int)uVar2 <= (int)DAT_1000b638) && ((uVar2 != DAT_1000b638 || (param_1 == 0)))) {
      FUN_1000a794(1);
      uVar3 = FUN_1000a73a();
      return uVar3;
    }
    uVar3 = FUN_1000a728(param_1,param_2);
    return uVar3;
  }
  if (0 < (int)param_2) {
    return 0;
  }
  return DAT_1000b63c;
}

