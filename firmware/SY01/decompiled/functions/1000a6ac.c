/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined8
FUN_1000a6ac(undefined4 param_1,uint param_2,undefined4 param_3,undefined4 param_4,int param_5)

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
    iVar1 = FUN_1000a0dc(param_1,param_2);
    if (iVar1 == 4) {
      FUN_1000aa54();
    }
    return CONCAT44(param_2,param_1);
  }
  uVar7 = FUN_100005cc(param_1,param_2);
  uVar4 = (undefined4)((ulonglong)uVar7 >> 0x20);
  uVar2 = (undefined4)uVar7;
  uVar7 = FUN_100005cc(uVar2,uVar4,param_1,param_2);
  uVar5 = (undefined4)((ulonglong)uVar7 >> 0x20);
  uVar3 = (undefined4)uVar7;
  uVar7 = FUN_1000a600(DAT_1000a78c + 0x1000a702,5,uVar2,uVar4);
  uVar6 = (undefined4)((ulonglong)uVar7 >> 0x20);
  if (param_5 != 0) {
    uVar8 = FUN_100005cc(uVar3,uVar5,DAT_1000a790,DAT_1000a794);
    uVar7 = FUN_100005cc(uVar3,uVar5,(int)uVar7,uVar6);
    uVar9 = FUN_1000078c(param_3,param_4,0xffffffff);
    uVar7 = FUN_100005b0((int)uVar9,(int)((ulonglong)uVar9 >> 0x20),(int)uVar7,
                         (int)((ulonglong)uVar7 >> 0x20));
    uVar7 = FUN_100005cc((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),uVar2,uVar4);
    uVar7 = FUN_100005b0((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),param_3,param_4);
    uVar7 = FUN_100005b0((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),(int)uVar8,
                         (int)((ulonglong)uVar8 >> 0x20));
    uVar7 = FUN_100005bc((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),param_1,param_2);
    return uVar7;
  }
  uVar7 = FUN_100005cc(uVar2,uVar4,(int)uVar7,uVar6);
  uVar7 = FUN_10000468((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),DAT_1000a790,DAT_1000a794);
  uVar7 = FUN_100005cc((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),uVar3,uVar5);
  uVar7 = FUN_10000468((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),param_1,param_2);
  return uVar7;
}

