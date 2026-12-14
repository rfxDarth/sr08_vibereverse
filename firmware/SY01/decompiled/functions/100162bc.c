/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100162bc(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 uVar1;
  uint uVar2;
  int iVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined4 uStack_20;
  undefined4 uStack_1c;
  undefined4 uStack_18;
  undefined4 uStack_14;
  
  uStack_20 = param_1;
  uStack_1c = param_2;
  uStack_18 = param_3;
  uStack_14 = param_4;
  uVar1 = FUN_1000f0e4();
  FUN_100001c8(&uStack_20,uVar1,0xe);
  uVar2 = FUN_10000280((int)&uStack_1c + 2);
  if (uVar2 < 0x10) {
    FUN_10000294(0x41,(int)&uStack_1c + 2);
  }
  iVar3 = FUN_10000280((int)&uStack_1c + 2);
  uVar4 = FUN_10000804(iVar3 + -0xf);
  uVar4 = FUN_100005cc((int)uVar4,(int)((ulonglong)uVar4 >> 0x20),DAT_10016318,DAT_1001631c);
  uVar4 = FUN_10000468((int)uVar4,(int)((ulonglong)uVar4 >> 0x20),DAT_10016320,DAT_10016324);
  uVar5 = FUN_10000804(param_1);
  FUN_100005cc((int)uVar5,(int)((ulonglong)uVar5 >> 0x20),(int)uVar4,(int)((ulonglong)uVar4 >> 0x20)
              );
  FUN_10000950();
  return;
}

