/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


int FUN_1000a798(int param_1,uint param_2,undefined4 param_3,uint param_4,int param_5)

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
  if (((int)uVar1 < DAT_1000a9d8) && (iVar2 = FUN_1000087c(param_1,param_2), iVar2 == 0)) {
    if ((uVar1 == 0 && param_5 == -1) && param_1 == 0) {
      param_2 = param_2 & 0x7fffffff;
      uVar6 = DAT_1000aa04;
    }
    else {
      uVar6 = DAT_1000aa00;
      if (param_5 == 1) {
        iVar2 = FUN_1000a0dc(param_1,param_2);
        if (iVar2 == 4) {
          FUN_1000aa54();
        }
        return param_1;
      }
    }
    iVar2 = FUN_1000069c(0,uVar6,param_1,param_2);
    return iVar2;
  }
  if (DAT_1000a9dc <= (int)uVar1) {
    uVar8 = param_2;
    if ((int)param_2 < 0) {
      uVar8 = param_2 ^ DAT_1000a9dc << 0x1c;
      param_4 = param_4 ^ DAT_1000a9dc << 0x1c;
    }
    uVar10 = FUN_100005bc(param_1,uVar8,DAT_1000a9e0,DAT_1000a9e4);
    uVar11 = FUN_100005b0(DAT_1000a9e8,DAT_1000a9ec,param_3,param_4);
    uVar10 = FUN_10000468((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),(int)uVar10,
                          (int)((ulonglong)uVar10 >> 0x20));
    param_3 = 0;
    param_4 = 0;
  }
  uVar9 = (undefined4)((ulonglong)uVar10 >> 0x20);
  uVar7 = (undefined4)uVar10;
  uVar10 = FUN_100005cc(uVar7,uVar9);
  uVar3 = (undefined4)((ulonglong)uVar10 >> 0x20);
  uVar6 = (undefined4)uVar10;
  uVar10 = FUN_100005cc(uVar6,uVar3,uVar6,uVar3);
  uVar4 = (undefined4)((ulonglong)uVar10 >> 0x20);
  uVar11 = FUN_1000a600(DAT_1000a9f0 + 0x1000a826,6,(int)uVar10,uVar4);
  uVar10 = FUN_1000a600(DAT_1000a9f4 + 0x1000a834,6,(int)uVar10,uVar4);
  uVar10 = FUN_100005cc((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),uVar6,uVar3);
  uVar12 = FUN_100005cc(uVar7,uVar9,uVar6,uVar3);
  uVar4 = (undefined4)((ulonglong)uVar12 >> 0x20);
  uVar10 = FUN_10000468((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),(int)uVar10,
                        (int)((ulonglong)uVar10 >> 0x20));
  uVar10 = FUN_100005cc((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),(int)uVar12,uVar4);
  uVar10 = FUN_10000468((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),param_3,param_4);
  uVar10 = FUN_100005cc((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),uVar6,uVar3);
  uVar10 = FUN_10000468((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),param_3,param_4);
  uVar11 = FUN_100005cc((int)uVar12,uVar4,DAT_1000a9f8,DAT_1000a9fc);
  uVar10 = FUN_10000468((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),(int)uVar10,
                        (int)((ulonglong)uVar10 >> 0x20));
  uVar3 = (undefined4)((ulonglong)uVar10 >> 0x20);
  uVar6 = (undefined4)uVar10;
  uVar10 = FUN_10000468(uVar6,uVar3,uVar7,uVar9);
  uVar4 = (undefined4)((ulonglong)uVar10 >> 0x20);
  iVar2 = (int)uVar10;
  if ((int)uVar1 < DAT_1000a9dc) {
    if (param_5 == 1) {
      return iVar2;
    }
    uVar10 = FUN_100005bc(uVar7,uVar9,0,uVar4);
    uVar10 = FUN_100005bc((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),uVar6,uVar3);
    uVar11 = FUN_1000069c(0,DAT_1000aa00,iVar2,uVar4);
    uVar6 = (undefined4)((ulonglong)uVar11 >> 0x20);
    uVar12 = FUN_100005cc(0,uVar6,0,uVar4);
    uVar12 = FUN_10000468((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),0,DAT_1000aa04);
    uVar10 = FUN_100005cc(0,uVar6,(int)uVar10,(int)((ulonglong)uVar10 >> 0x20));
    uVar10 = FUN_10000468((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),(int)uVar12,
                          (int)((ulonglong)uVar12 >> 0x20));
    uVar10 = FUN_100005cc((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),(int)uVar11,uVar6);
    iVar2 = FUN_10000468((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),0,uVar6);
    return iVar2;
  }
  uVar10 = FUN_100007dc();
  uVar5 = (undefined4)((ulonglong)uVar10 >> 0x20);
  uVar11 = FUN_10000468((int)uVar10,uVar5,iVar2,uVar4);
  uVar12 = FUN_100005cc(iVar2,uVar4);
  uVar11 = FUN_1000069c((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),(int)uVar11,
                        (int)((ulonglong)uVar11 >> 0x20));
  uVar11 = FUN_100005b0((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),uVar6,uVar3);
  uVar11 = FUN_100005bc((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),uVar7,uVar9);
  uVar11 = FUN_1000078c((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),1);
  uVar10 = FUN_100005bc((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),(int)uVar10,uVar5);
  uVar11 = FUN_100007dc(1 - ((int)param_2 >> 0x1e & 2U));
  iVar2 = FUN_100005cc((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),(int)uVar10,
                       (int)((ulonglong)uVar10 >> 0x20));
  return iVar2;
}

