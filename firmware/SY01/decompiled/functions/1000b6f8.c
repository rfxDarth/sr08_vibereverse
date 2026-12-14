/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1000b6f8(int param_1,uint param_2)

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
  
  uVar1 = DAT_1000b924;
  uVar2 = param_2 & 0x7fffffff;
  if ((int)uVar2 < (int)DAT_1000b924) {
    if ((int)uVar2 < DAT_1000b934) {
      if ((int)uVar2 <= DAT_1000b938) {
        return DAT_1000b92c;
      }
      uVar6 = FUN_100005cc(param_1,param_2);
      uVar4 = (undefined4)((ulonglong)uVar6 >> 0x20);
      uVar3 = (undefined4)uVar6;
      uVar6 = FUN_1000a600(DAT_1000b940 + 0x1000b77e,6,uVar3,uVar4);
      uVar6 = FUN_100005cc((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),uVar3,uVar4);
      uVar7 = FUN_1000a600(DAT_1000b944 + 0x1000b798,4,uVar3,uVar4);
      uVar7 = FUN_100005cc((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),uVar3,uVar4);
      uVar7 = FUN_10000468((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),0,DAT_1000b924);
      uVar6 = FUN_1000069c((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)uVar7,
                           (int)((ulonglong)uVar7 >> 0x20));
      uVar6 = FUN_100005cc((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),param_1,param_2);
      uVar6 = FUN_100005bc((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),DAT_1000b948,DAT_1000b94c);
      uVar6 = FUN_100005bc((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),param_1,param_2);
      uVar3 = DAT_1000b93c;
    }
    else {
      if (-1 < (int)param_2) {
        uVar6 = FUN_100005bc(param_1,param_2,0,DAT_1000b924);
        uVar6 = FUN_1000078c((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),0xffffffff);
        uVar4 = (undefined4)((ulonglong)uVar6 >> 0x20);
        uVar3 = (undefined4)uVar6;
        uVar6 = FUN_10021de0();
        uVar5 = (undefined4)((ulonglong)uVar6 >> 0x20);
        uVar7 = FUN_10000468((int)uVar6,uVar5,0,uVar5);
        uVar8 = FUN_100005cc(0,uVar5);
        uVar8 = FUN_100005bc((int)uVar8,(int)((ulonglong)uVar8 >> 0x20),uVar3,uVar4);
        uVar7 = FUN_1000069c((int)uVar8,(int)((ulonglong)uVar8 >> 0x20),(int)uVar7,
                             (int)((ulonglong)uVar7 >> 0x20));
        uVar8 = FUN_1000a600(DAT_1000b958 + 0x1000b8ca,6,uVar3,uVar4);
        uVar8 = FUN_100005cc((int)uVar8,(int)((ulonglong)uVar8 >> 0x20),uVar3,uVar4);
        uVar9 = FUN_1000a600(DAT_1000b95c + 0x1000b8e4,4,uVar3,uVar4);
        uVar9 = FUN_100005cc((int)uVar9,(int)((ulonglong)uVar9 >> 0x20),uVar3,uVar4);
        uVar9 = FUN_10000468((int)uVar9,(int)((ulonglong)uVar9 >> 0x20),0,DAT_1000b924);
        uVar8 = FUN_1000069c((int)uVar8,(int)((ulonglong)uVar8 >> 0x20),(int)uVar9,
                             (int)((ulonglong)uVar9 >> 0x20));
        uVar6 = FUN_100005cc((int)uVar8,(int)((ulonglong)uVar8 >> 0x20),(int)uVar6,uVar5);
        uVar6 = FUN_10000468((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)uVar7,
                             (int)((ulonglong)uVar7 >> 0x20));
        uVar6 = FUN_10000468((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),0,uVar5);
        uVar3 = FUN_1000078c((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),1);
        return uVar3;
      }
      uVar6 = FUN_10000468(param_1,param_2,0,DAT_1000b924);
      uVar6 = FUN_1000078c((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),0xffffffff);
      uVar4 = (undefined4)((ulonglong)uVar6 >> 0x20);
      uVar3 = (undefined4)uVar6;
      uVar6 = FUN_1000a600(DAT_1000b950 + 0x1000b800,6,uVar3,uVar4);
      uVar6 = FUN_100005cc((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),uVar3,uVar4);
      uVar7 = FUN_1000a600(DAT_1000b954 + 0x1000b81a,4,uVar3,uVar4);
      uVar7 = FUN_100005cc((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),uVar3,uVar4);
      uVar7 = FUN_10000468((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),0,uVar1);
      uVar8 = FUN_10021de0(uVar3,uVar4);
      uVar3 = (undefined4)((ulonglong)uVar8 >> 0x20);
      uVar6 = FUN_1000069c((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)uVar7,
                           (int)((ulonglong)uVar7 >> 0x20));
      uVar6 = FUN_100005cc((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)uVar8,uVar3);
      uVar6 = FUN_100005b0((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),DAT_1000b948,DAT_1000b94c);
      uVar6 = FUN_10000468((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)uVar8,uVar3);
      uVar6 = FUN_1000078c((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),1);
      uVar3 = DAT_1000b930;
    }
    uVar3 = FUN_100005bc((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),DAT_1000b92c,uVar3);
    return uVar3;
  }
  if (uVar2 != DAT_1000b924 || param_1 != 0) {
    if (((int)uVar2 <= (int)DAT_1000b928) && ((uVar2 != DAT_1000b928 || (param_1 == 0)))) {
      FUN_1000aa88(1);
      uVar3 = FUN_1000aa2e();
      return uVar3;
    }
    uVar3 = FUN_1000aa1c(param_1,param_2);
    return uVar3;
  }
  if (0 < (int)param_2) {
    return 0;
  }
  return DAT_1000b92c;
}

