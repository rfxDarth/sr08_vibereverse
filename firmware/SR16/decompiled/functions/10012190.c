/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


int FUN_10012190(int param_1,uint param_2)

{
  uint uVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 *puVar7;
  undefined4 uVar8;
  uint uVar9;
  undefined4 uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  
  uVar11 = CONCAT44(param_2,param_1);
  uVar1 = param_2 & 0x7fffffff;
  if ((int)uVar1 < DAT_10012368) {
    if ((int)uVar1 < DAT_1001237c) {
      if ((int)uVar1 < DAT_10012380) {
        iVar2 = FUN_10009de8(param_1,param_2);
        if (iVar2 == 4) {
          FUN_1000a760();
        }
        return param_1;
      }
      iVar2 = -1;
    }
    else {
      uVar9 = param_2 & 0x7fffffff;
      if ((int)uVar1 < DAT_10012384) {
        if ((int)uVar1 < DAT_10012388) {
          iVar2 = 0;
          uVar11 = FUN_10000344(param_1,uVar9,0,0x40000000);
          uVar12 = FUN_10000668(param_1,uVar9,1);
          uVar12 = FUN_1000048c((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),0,DAT_1001238c);
          uVar11 = FUN_10000578((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),(int)uVar11,
                                (int)((ulonglong)uVar11 >> 0x20));
        }
        else {
          iVar2 = 1;
          uVar11 = FUN_10000344(param_1,uVar9,0,DAT_1001238c);
          uVar12 = FUN_1000048c(param_1,uVar9,0,DAT_1001238c);
          uVar11 = FUN_10000578((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),(int)uVar11,
                                (int)((ulonglong)uVar11 >> 0x20));
        }
      }
      else if ((int)uVar1 < DAT_10012390) {
        iVar2 = 2;
        uVar11 = FUN_100004a8(param_1,uVar9,0,DAT_10012394);
        uVar11 = FUN_10000344((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),0,DAT_1001238c);
        uVar12 = FUN_1000048c(param_1,uVar9,0,DAT_10012394);
        uVar11 = FUN_10000578((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),(int)uVar11,
                              (int)((ulonglong)uVar11 >> 0x20));
      }
      else {
        iVar2 = 3;
        uVar11 = FUN_10000578(0,DAT_10012398,param_1,uVar9);
      }
    }
    uVar10 = (undefined4)((ulonglong)uVar11 >> 0x20);
    uVar8 = (undefined4)uVar11;
    uVar11 = FUN_100004a8(uVar8,uVar10);
    uVar5 = (undefined4)((ulonglong)uVar11 >> 0x20);
    uVar3 = (undefined4)uVar11;
    uVar11 = FUN_100004a8(uVar3,uVar5,uVar3,uVar5);
    uVar6 = (undefined4)((ulonglong)uVar11 >> 0x20);
    uVar4 = (undefined4)uVar11;
    uVar11 = FUN_1000a30c(DAT_1001239c + 0x100122de,6,uVar4,uVar6);
    uVar11 = FUN_100004a8((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),uVar3,uVar5);
    uVar3 = (undefined4)((ulonglong)uVar11 >> 0x20);
    uVar12 = FUN_1000a30c(DAT_100123a0 + 0x100122f4,5,uVar4,uVar6);
    uVar12 = FUN_100004a8((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),uVar4,uVar6);
    uVar4 = (undefined4)((ulonglong)uVar12 >> 0x20);
    if (iVar2 < 0) {
      uVar11 = FUN_10000344((int)uVar11,uVar3,(int)uVar12,uVar4);
      uVar11 = FUN_100004a8((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),uVar8,uVar10);
      iVar2 = FUN_10000498((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),uVar8,uVar10);
    }
    else {
      uVar11 = FUN_10000344((int)uVar11,uVar3,(int)uVar12,uVar4);
      uVar11 = FUN_100004a8((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),uVar8,uVar10);
      puVar7 = (undefined4 *)(DAT_100123a4 + 0x1001233a + iVar2 * 8);
      uVar11 = FUN_1000048c((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),*puVar7,puVar7[1]);
      uVar11 = FUN_1000048c((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),uVar8,uVar10);
      puVar7 = (undefined4 *)(DAT_100123a8 + 0x10012350 + iVar2 * 8);
      iVar2 = FUN_10000498((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),*puVar7,puVar7[1]);
      if ((int)param_2 < 0) {
        return iVar2;
      }
    }
    return iVar2;
  }
  if (((int)uVar1 <= (int)DAT_1001236c) && ((uVar1 != DAT_1001236c || (param_1 == 0)))) {
    if (0 < (int)param_2) {
      return DAT_10012370;
    }
    return DAT_10012370;
  }
  iVar2 = FUN_1000a728(param_1,param_2);
  return iVar2;
}

