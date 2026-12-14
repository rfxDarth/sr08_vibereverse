/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1000a50c(undefined4 param_1,uint param_2,undefined4 param_3,undefined4 param_4)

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
  if ((uVar5 < 0x3e400000) && (iVar1 = FUN_1000087c(param_1), iVar1 == 0)) {
    return 0;
  }
  uVar6 = FUN_100005cc(param_1,param_2);
  uVar3 = (undefined4)((ulonglong)uVar6 >> 0x20);
  uVar2 = (undefined4)uVar6;
  uVar6 = FUN_1000a600(DAT_1000a5ec + 0x1000a546,6,uVar2,uVar3);
  uVar6 = FUN_100005cc((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),uVar2,uVar3);
  uVar7 = FUN_100005cc(param_1,param_2,param_3,param_4);
  uVar6 = FUN_100005cc(uVar2,uVar3,(int)uVar6,(int)((ulonglong)uVar6 >> 0x20));
  uVar6 = FUN_100005b0((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)uVar7,
                       (int)((ulonglong)uVar7 >> 0x20));
  uVar4 = (undefined4)((ulonglong)uVar6 >> 0x20);
  uVar7 = FUN_1000078c(uVar2,uVar3,0xffffffff);
  uVar2 = (undefined4)((ulonglong)uVar7 >> 0x20);
  if ((int)uVar5 < DAT_1000a5f0) {
    uVar6 = FUN_100005b0((int)uVar7,uVar2,(int)uVar6,uVar4);
    lVar8 = (ulonglong)DAT_1000a5f4 << 0x20;
  }
  else {
    iVar1 = DAT_1000a5fc;
    if ((int)uVar5 <= DAT_1000a5f8) {
      iVar1 = uVar5 - 0x200000;
    }
    uVar7 = FUN_100005b0((int)uVar7,uVar2,0,iVar1);
    lVar8 = FUN_100005b0(0,DAT_1000a5f4,0,iVar1);
    uVar6 = FUN_100005b0((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),(int)uVar6,uVar4);
  }
  uVar2 = FUN_100005bc((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)lVar8,
                       (int)((ulonglong)lVar8 >> 0x20));
  return uVar2;
}

