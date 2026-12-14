/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100163f0(int param_1,int param_2,undefined4 param_3)

{
  undefined4 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  
  if (param_2 < 3) {
    param_1 = param_1 + -1;
    param_2 = param_2 + 0xc;
  }
  uVar2 = FUN_100007dc(param_1);
  FUN_1000069c((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),0,DAT_10016498);
  uVar2 = FUN_10015f50();
  uVar1 = (undefined4)((ulonglong)uVar2 >> 0x20);
  FUN_1000078c((int)uVar2,uVar1,0xfffffffe);
  uVar3 = FUN_10015f50();
  uVar2 = FUN_100005b0(0,0x40000000,(int)uVar2,uVar1);
  uVar2 = FUN_10000468((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),(int)uVar3,
                       (int)((ulonglong)uVar3 >> 0x20));
  uVar3 = FUN_100007dc(param_3);
  uVar4 = FUN_100007dc(param_2 + 1);
  FUN_100005cc((int)uVar4,(int)((ulonglong)uVar4 >> 0x20),DAT_1001649c,DAT_100164a0);
  uVar4 = FUN_10015f50();
  uVar5 = FUN_100007dc(param_1 + DAT_100164a4);
  FUN_100005cc((int)uVar5,(int)((ulonglong)uVar5 >> 0x20),0,DAT_100164a8);
  uVar5 = FUN_10015f50();
  uVar4 = FUN_10000468((int)uVar5,(int)((ulonglong)uVar5 >> 0x20),(int)uVar4,
                       (int)((ulonglong)uVar4 >> 0x20));
  uVar3 = FUN_10000468((int)uVar4,(int)((ulonglong)uVar4 >> 0x20),(int)uVar3,
                       (int)((ulonglong)uVar3 >> 0x20));
  uVar2 = FUN_10000468((int)uVar3,(int)((ulonglong)uVar3 >> 0x20),(int)uVar2,
                       (int)((ulonglong)uVar2 >> 0x20));
  FUN_100005b0((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),0,DAT_100164ac);
  return;
}

