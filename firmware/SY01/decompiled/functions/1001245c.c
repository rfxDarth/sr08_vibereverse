/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


int FUN_1001245c(int param_1,uint param_2)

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
  if ((int)uVar1 < DAT_10012634) {
    if ((int)uVar1 < DAT_10012648) {
      if ((int)uVar1 < DAT_1001264c) {
        iVar2 = FUN_1000a0dc(param_1,param_2);
        if (iVar2 == 4) {
          FUN_1000aa54();
        }
        return param_1;
      }
      iVar2 = -1;
    }
    else {
      uVar9 = param_2 & 0x7fffffff;
      if ((int)uVar1 < DAT_10012650) {
        if ((int)uVar1 < DAT_10012654) {
          iVar2 = 0;
          uVar11 = FUN_10000468(param_1,uVar9,0,0x40000000);
          uVar12 = FUN_1000078c(param_1,uVar9,1);
          uVar12 = FUN_100005b0((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),0,DAT_10012658);
          uVar11 = FUN_1000069c((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),(int)uVar11,
                                (int)((ulonglong)uVar11 >> 0x20));
        }
        else {
          iVar2 = 1;
          uVar11 = FUN_10000468(param_1,uVar9,0,DAT_10012658);
          uVar12 = FUN_100005b0(param_1,uVar9,0,DAT_10012658);
          uVar11 = FUN_1000069c((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),(int)uVar11,
                                (int)((ulonglong)uVar11 >> 0x20));
        }
      }
      else if ((int)uVar1 < DAT_1001265c) {
        iVar2 = 2;
        uVar11 = FUN_100005cc(param_1,uVar9,0,DAT_10012660);
        uVar11 = FUN_10000468((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),0,DAT_10012658);
        uVar12 = FUN_100005b0(param_1,uVar9,0,DAT_10012660);
        uVar11 = FUN_1000069c((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),(int)uVar11,
                              (int)((ulonglong)uVar11 >> 0x20));
      }
      else {
        iVar2 = 3;
        uVar11 = FUN_1000069c(0,DAT_10012664,param_1,uVar9);
      }
    }
    uVar10 = (undefined4)((ulonglong)uVar11 >> 0x20);
    uVar8 = (undefined4)uVar11;
    uVar11 = FUN_100005cc(uVar8,uVar10);
    uVar5 = (undefined4)((ulonglong)uVar11 >> 0x20);
    uVar3 = (undefined4)uVar11;
    uVar11 = FUN_100005cc(uVar3,uVar5,uVar3,uVar5);
    uVar6 = (undefined4)((ulonglong)uVar11 >> 0x20);
    uVar4 = (undefined4)uVar11;
    uVar11 = FUN_1000a600(DAT_10012668 + 0x100125aa,6,uVar4,uVar6);
    uVar11 = FUN_100005cc((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),uVar3,uVar5);
    uVar3 = (undefined4)((ulonglong)uVar11 >> 0x20);
    uVar12 = FUN_1000a600(DAT_1001266c + 0x100125c0,5,uVar4,uVar6);
    uVar12 = FUN_100005cc((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),uVar4,uVar6);
    uVar4 = (undefined4)((ulonglong)uVar12 >> 0x20);
    if (iVar2 < 0) {
      uVar11 = FUN_10000468((int)uVar11,uVar3,(int)uVar12,uVar4);
      uVar11 = FUN_100005cc((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),uVar8,uVar10);
      iVar2 = FUN_100005bc((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),uVar8,uVar10);
    }
    else {
      uVar11 = FUN_10000468((int)uVar11,uVar3,(int)uVar12,uVar4);
      uVar11 = FUN_100005cc((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),uVar8,uVar10);
      puVar7 = (undefined4 *)(DAT_10012670 + 0x10012606 + iVar2 * 8);
      uVar11 = FUN_100005b0((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),*puVar7,puVar7[1]);
      uVar11 = FUN_100005b0((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),uVar8,uVar10);
      puVar7 = (undefined4 *)(DAT_10012674 + 0x1001261c + iVar2 * 8);
      iVar2 = FUN_100005bc((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),*puVar7,puVar7[1]);
      if ((int)param_2 < 0) {
        return iVar2;
      }
    }
    return iVar2;
  }
  if (((int)uVar1 <= (int)DAT_10012638) && ((uVar1 != DAT_10012638 || (param_1 == 0)))) {
    if (0 < (int)param_2) {
      return DAT_1001263c;
    }
    return DAT_1001263c;
  }
  iVar2 = FUN_1000aa1c(param_1,param_2);
  return iVar2;
}

