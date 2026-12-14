/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


int FUN_10011f1c(int param_1,uint param_2)

{
  uint uVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  uint uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  
  uVar1 = DAT_1001215c;
  uVar10 = CONCAT44(param_2,param_1);
  uVar9 = param_2 & 0x7fffffff;
  if ((int)uVar9 < (int)DAT_1001215c) {
    if (DAT_10012174 <= (int)uVar9) {
      uVar10 = FUN_10000498(param_1,param_2 & 0x7fffffff,0,DAT_1001215c);
      uVar10 = FUN_10000668((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),0xffffffff);
      uVar3 = (undefined4)((ulonglong)uVar10 >> 0x20);
      uVar7 = (undefined4)uVar10;
      uVar10 = FUN_1000a30c(DAT_10012180 + 0x10012038,6,uVar7,uVar3);
      uVar10 = FUN_100004a8((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),uVar7,uVar3);
      uVar4 = (undefined4)((ulonglong)uVar10 >> 0x20);
      uVar11 = FUN_1000a30c(DAT_10012184 + 0x10012052,4,uVar7,uVar3);
      uVar11 = FUN_100004a8((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),uVar7,uVar3);
      uVar11 = FUN_10000344((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),0,uVar1);
      uVar5 = (undefined4)((ulonglong)uVar11 >> 0x20);
      uVar12 = FUN_10020acc(uVar7,uVar3);
      uVar6 = (undefined4)((ulonglong)uVar12 >> 0x20);
      uVar8 = (undefined4)uVar12;
      if ((int)uVar9 < DAT_10012188) {
        uVar12 = FUN_10000344(uVar8,uVar6,0,uVar6);
        uVar13 = FUN_100004a8(0,uVar6);
        uVar13 = FUN_10000498((int)uVar13,(int)((ulonglong)uVar13 >> 0x20),uVar7,uVar3);
        uVar12 = FUN_10000578((int)uVar13,(int)((ulonglong)uVar13 >> 0x20),(int)uVar12,
                              (int)((ulonglong)uVar12 >> 0x20));
        uVar10 = FUN_10000578((int)uVar10,uVar4,(int)uVar11,uVar5);
        uVar11 = FUN_10000668((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),1);
        uVar11 = FUN_10000498((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),DAT_10012164,DAT_10012168
                             );
        uVar12 = FUN_10000668(uVar8,uVar6,1);
        uVar10 = FUN_100004a8((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),(int)uVar10,
                              (int)((ulonglong)uVar10 >> 0x20));
        uVar10 = FUN_1000048c((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),(int)uVar11,
                              (int)((ulonglong)uVar11 >> 0x20));
        uVar11 = FUN_10000668(0,uVar6,1);
        uVar8 = DAT_1001218c;
        uVar7 = DAT_1001216c;
        uVar11 = FUN_10000498((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),DAT_1001216c,DAT_1001218c
                             );
        uVar10 = FUN_10000498((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),(int)uVar10,
                              (int)((ulonglong)uVar10 >> 0x20));
      }
      else {
        uVar10 = FUN_10000578((int)uVar10,uVar4,(int)uVar11,uVar5);
        uVar10 = FUN_100004a8(uVar8,uVar6,(int)uVar10,(int)((ulonglong)uVar10 >> 0x20));
        uVar10 = FUN_10000344((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),uVar8,uVar6);
        uVar10 = FUN_10000668((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),1);
        uVar10 = FUN_1000048c((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),DAT_10012164,DAT_10012168
                             );
        uVar7 = DAT_1001216c;
        uVar8 = DAT_10012170;
      }
      iVar2 = FUN_10000498((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),uVar7,uVar8);
      if (0 < (int)param_2) {
        return iVar2;
      }
      return iVar2;
    }
    if (uVar9 < 0x3e400000) {
      iVar2 = FUN_10009de8(param_1,param_2);
      if (iVar2 == 4) {
        FUN_1000a760();
      }
      return param_1;
    }
    uVar11 = FUN_100004a8(param_1,param_2,param_1,param_2);
    uVar8 = (undefined4)((ulonglong)uVar11 >> 0x20);
    uVar7 = (undefined4)uVar11;
    uVar11 = FUN_1000a30c(DAT_10012178 + 0x10011fc4,6,uVar7,uVar8);
    uVar11 = FUN_100004a8((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),uVar7,uVar8);
    uVar12 = FUN_1000a30c(DAT_1001217c + 0x10011fde,4,uVar7,uVar8);
    uVar12 = FUN_100004a8((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),uVar7,uVar8);
    uVar12 = FUN_10000344((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),0,DAT_1001215c);
    uVar11 = FUN_10000578((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),(int)uVar12,
                          (int)((ulonglong)uVar12 >> 0x20));
    uVar11 = FUN_100004a8((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),param_1,param_2);
  }
  else {
    if (uVar9 != DAT_1001215c || param_1 != 0) {
      if (((int)uVar9 <= (int)DAT_10012160) && ((uVar9 != DAT_10012160 || (param_1 == 0)))) {
        FUN_1000a794(1);
        iVar2 = FUN_1000a73a();
        return iVar2;
      }
      iVar2 = FUN_1000a728(param_1,param_2);
      return iVar2;
    }
    uVar10 = FUN_100004a8(param_1,param_2,DAT_10012164,DAT_10012168);
    uVar11 = FUN_100004a8(param_1,param_2,DAT_1001216c,DAT_10012170);
  }
  iVar2 = FUN_10000344((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),(int)uVar10,
                       (int)((ulonglong)uVar10 >> 0x20));
  return iVar2;
}

