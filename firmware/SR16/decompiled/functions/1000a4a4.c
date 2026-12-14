/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


int FUN_1000a4a4(int param_1,uint param_2,undefined4 param_3,uint param_4,int param_5)

{
  uint uVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  uint uVar8;
  undefined4 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  
  uVar10 = CONCAT44(param_2,param_1);
  uVar1 = param_2 & 0x7fffffff;
  if (((int)uVar1 < DAT_1000a6e4) && (iVar2 = FUN_1000074c(param_1,param_2), iVar2 == 0)) {
    if ((uVar1 == 0 && param_5 == -1) && param_1 == 0) {
      param_2 = param_2 & 0x7fffffff;
      uVar6 = DAT_1000a710;
    }
    else {
      uVar6 = DAT_1000a70c;
      if (param_5 == 1) {
        iVar2 = FUN_10009de8(param_1,param_2);
        if (iVar2 == 4) {
          FUN_1000a760();
        }
        return param_1;
      }
    }
    iVar2 = FUN_10000578(0,uVar6,param_1,param_2);
    return iVar2;
  }
  if (DAT_1000a6e8 <= (int)uVar1) {
    uVar8 = param_2;
    if ((int)param_2 < 0) {
      uVar8 = param_2 ^ DAT_1000a6e8 << 0x1c;
      param_4 = param_4 ^ DAT_1000a6e8 << 0x1c;
    }
    uVar10 = FUN_10000498(param_1,uVar8,DAT_1000a6ec,DAT_1000a6f0);
    uVar11 = FUN_1000048c(DAT_1000a6f4,DAT_1000a6f8,param_3,param_4);
    uVar10 = FUN_10000344((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),(int)uVar10,
                          (int)((ulonglong)uVar10 >> 0x20));
    param_3 = 0;
    param_4 = 0;
  }
  uVar9 = (undefined4)((ulonglong)uVar10 >> 0x20);
  uVar7 = (undefined4)uVar10;
  uVar10 = FUN_100004a8(uVar7,uVar9);
  uVar3 = (undefined4)((ulonglong)uVar10 >> 0x20);
  uVar6 = (undefined4)uVar10;
  uVar10 = FUN_100004a8(uVar6,uVar3,uVar6,uVar3);
  uVar4 = (undefined4)((ulonglong)uVar10 >> 0x20);
  uVar11 = FUN_1000a30c(DAT_1000a6fc + 0x1000a532,6,(int)uVar10,uVar4);
  uVar10 = FUN_1000a30c(DAT_1000a700 + 0x1000a540,6,(int)uVar10,uVar4);
  uVar10 = FUN_100004a8((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),uVar6,uVar3);
  uVar12 = FUN_100004a8(uVar7,uVar9,uVar6,uVar3);
  uVar4 = (undefined4)((ulonglong)uVar12 >> 0x20);
  uVar10 = FUN_10000344((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),(int)uVar10,
                        (int)((ulonglong)uVar10 >> 0x20));
  uVar10 = FUN_100004a8((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),(int)uVar12,uVar4);
  uVar10 = FUN_10000344((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),param_3,param_4);
  uVar10 = FUN_100004a8((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),uVar6,uVar3);
  uVar10 = FUN_10000344((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),param_3,param_4);
  uVar11 = FUN_100004a8((int)uVar12,uVar4,DAT_1000a704,DAT_1000a708);
  uVar10 = FUN_10000344((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),(int)uVar10,
                        (int)((ulonglong)uVar10 >> 0x20));
  uVar3 = (undefined4)((ulonglong)uVar10 >> 0x20);
  uVar6 = (undefined4)uVar10;
  uVar10 = FUN_10000344(uVar6,uVar3,uVar7,uVar9);
  uVar4 = (undefined4)((ulonglong)uVar10 >> 0x20);
  iVar2 = (int)uVar10;
  if ((int)uVar1 < DAT_1000a6e8) {
    if (param_5 == 1) {
      return iVar2;
    }
    uVar10 = FUN_10000498(uVar7,uVar9,0,uVar4);
    uVar10 = FUN_10000498((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),uVar6,uVar3);
    uVar11 = FUN_10000578(0,DAT_1000a70c,iVar2,uVar4);
    uVar6 = (undefined4)((ulonglong)uVar11 >> 0x20);
    uVar12 = FUN_100004a8(0,uVar6,0,uVar4);
    uVar12 = FUN_10000344((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),0,DAT_1000a710);
    uVar10 = FUN_100004a8(0,uVar6,(int)uVar10,(int)((ulonglong)uVar10 >> 0x20));
    uVar10 = FUN_10000344((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),(int)uVar12,
                          (int)((ulonglong)uVar12 >> 0x20));
    uVar10 = FUN_100004a8((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),(int)uVar11,uVar6);
    iVar2 = FUN_10000344((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),0,uVar6);
    return iVar2;
  }
  uVar10 = FUN_100006ac();
  uVar5 = (undefined4)((ulonglong)uVar10 >> 0x20);
  uVar11 = FUN_10000344((int)uVar10,uVar5,iVar2,uVar4);
  uVar12 = FUN_100004a8(iVar2,uVar4);
  uVar11 = FUN_10000578((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),(int)uVar11,
                        (int)((ulonglong)uVar11 >> 0x20));
  uVar11 = FUN_1000048c((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),uVar6,uVar3);
  uVar11 = FUN_10000498((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),uVar7,uVar9);
  uVar11 = FUN_10000668((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),1);
  uVar10 = FUN_10000498((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),(int)uVar10,uVar5);
  uVar11 = FUN_100006ac(1 - ((int)param_2 >> 0x1e & 2U));
  iVar2 = FUN_100004a8((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),(int)uVar10,
                       (int)((ulonglong)uVar10 >> 0x20));
  return iVar2;
}

