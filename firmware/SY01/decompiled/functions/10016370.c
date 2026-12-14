/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10016370(undefined4 param_1,undefined4 param_2,undefined4 *param_3,undefined4 *param_4)

{
  undefined4 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  
  FUN_10000468(param_1,param_2,DAT_100163b0,DAT_100163b4,param_4);
  uVar2 = FUN_10015f04();
  FUN_10015f50();
  uVar1 = FUN_1000087c();
  *param_3 = uVar1;
  uVar3 = FUN_100007dc();
  uVar2 = FUN_100005bc((int)uVar3,(int)((ulonglong)uVar3 >> 0x20),(int)uVar2,
                       (int)((ulonglong)uVar2 >> 0x20));
  FUN_100005cc((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),0,DAT_100163b8);
  FUN_10015f50();
  uVar1 = FUN_1000087c();
  *param_4 = uVar1;
  return;
}

