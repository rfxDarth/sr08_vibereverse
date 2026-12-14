/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


int FUN_100121e8(int param_1,uint param_2)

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
  
  uVar1 = DAT_10012428;
  uVar10 = CONCAT44(param_2,param_1);
  uVar9 = param_2 & 0x7fffffff;
  if ((int)uVar9 < (int)DAT_10012428) {
    if (DAT_10012440 <= (int)uVar9) {
      uVar10 = FUN_100005bc(param_1,param_2 & 0x7fffffff,0,DAT_10012428);
      uVar10 = FUN_1000078c((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),0xffffffff);
      uVar3 = (undefined4)((ulonglong)uVar10 >> 0x20);
      uVar7 = (undefined4)uVar10;
      uVar10 = FUN_1000a600(DAT_1001244c + 0x10012304,6,uVar7,uVar3);
      uVar10 = FUN_100005cc((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),uVar7,uVar3);
      uVar4 = (undefined4)((ulonglong)uVar10 >> 0x20);
      uVar11 = FUN_1000a600(DAT_10012450 + 0x1001231e,4,uVar7,uVar3);
      uVar11 = FUN_100005cc((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),uVar7,uVar3);
      uVar11 = FUN_10000468((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),0,uVar1);
      uVar5 = (undefined4)((ulonglong)uVar11 >> 0x20);
      uVar12 = FUN_10021de0(uVar7,uVar3);
      uVar6 = (undefined4)((ulonglong)uVar12 >> 0x20);
      uVar8 = (undefined4)uVar12;
      if ((int)uVar9 < DAT_10012454) {
        uVar12 = FUN_10000468(uVar8,uVar6,0,uVar6);
        uVar13 = FUN_100005cc(0,uVar6);
        uVar13 = FUN_100005bc((int)uVar13,(int)((ulonglong)uVar13 >> 0x20),uVar7,uVar3);
        uVar12 = FUN_1000069c((int)uVar13,(int)((ulonglong)uVar13 >> 0x20),(int)uVar12,
                              (int)((ulonglong)uVar12 >> 0x20));
        uVar10 = FUN_1000069c((int)uVar10,uVar4,(int)uVar11,uVar5);
        uVar11 = FUN_1000078c((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),1);
        uVar11 = FUN_100005bc((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),DAT_10012430,DAT_10012434
                             );
        uVar12 = FUN_1000078c(uVar8,uVar6,1);
        uVar10 = FUN_100005cc((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),(int)uVar10,
                              (int)((ulonglong)uVar10 >> 0x20));
        uVar10 = FUN_100005b0((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),(int)uVar11,
                              (int)((ulonglong)uVar11 >> 0x20));
        uVar11 = FUN_1000078c(0,uVar6,1);
        uVar8 = DAT_10012458;
        uVar7 = DAT_10012438;
        uVar11 = FUN_100005bc((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),DAT_10012438,DAT_10012458
                             );
        uVar10 = FUN_100005bc((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),(int)uVar10,
                              (int)((ulonglong)uVar10 >> 0x20));
      }
      else {
        uVar10 = FUN_1000069c((int)uVar10,uVar4,(int)uVar11,uVar5);
        uVar10 = FUN_100005cc(uVar8,uVar6,(int)uVar10,(int)((ulonglong)uVar10 >> 0x20));
        uVar10 = FUN_10000468((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),uVar8,uVar6);
        uVar10 = FUN_1000078c((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),1);
        uVar10 = FUN_100005b0((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),DAT_10012430,DAT_10012434
                             );
        uVar7 = DAT_10012438;
        uVar8 = DAT_1001243c;
      }
      iVar2 = FUN_100005bc((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),uVar7,uVar8);
      if (0 < (int)param_2) {
        return iVar2;
      }
      return iVar2;
    }
    if (uVar9 < 0x3e400000) {
      iVar2 = FUN_1000a0dc(param_1,param_2);
      if (iVar2 == 4) {
        FUN_1000aa54();
      }
      return param_1;
    }
    uVar11 = FUN_100005cc(param_1,param_2,param_1,param_2);
    uVar8 = (undefined4)((ulonglong)uVar11 >> 0x20);
    uVar7 = (undefined4)uVar11;
    uVar11 = FUN_1000a600(DAT_10012444 + 0x10012290,6,uVar7,uVar8);
    uVar11 = FUN_100005cc((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),uVar7,uVar8);
    uVar12 = FUN_1000a600(DAT_10012448 + 0x100122aa,4,uVar7,uVar8);
    uVar12 = FUN_100005cc((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),uVar7,uVar8);
    uVar12 = FUN_10000468((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),0,DAT_10012428);
    uVar11 = FUN_1000069c((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),(int)uVar12,
                          (int)((ulonglong)uVar12 >> 0x20));
    uVar11 = FUN_100005cc((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),param_1,param_2);
  }
  else {
    if (uVar9 != DAT_10012428 || param_1 != 0) {
      if (((int)uVar9 <= (int)DAT_1001242c) && ((uVar9 != DAT_1001242c || (param_1 == 0)))) {
        FUN_1000aa88(1);
        iVar2 = FUN_1000aa2e();
        return iVar2;
      }
      iVar2 = FUN_1000aa1c(param_1,param_2);
      return iVar2;
    }
    uVar10 = FUN_100005cc(param_1,param_2,DAT_10012430,DAT_10012434);
    uVar11 = FUN_100005cc(param_1,param_2,DAT_10012438,DAT_1001243c);
  }
  iVar2 = FUN_10000468((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),(int)uVar10,
                       (int)((ulonglong)uVar10 >> 0x20));
  return iVar2;
}

