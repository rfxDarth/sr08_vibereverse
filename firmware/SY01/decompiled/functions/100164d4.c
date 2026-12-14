/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100164d4(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8,
                 undefined4 param_9,undefined4 param_10,undefined4 param_11)

{
  int iVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  
  iVar1 = DAT_1001651c;
  *(undefined4 *)(DAT_1001651c + 8) = param_5;
  *(undefined4 *)(iVar1 + 0xc) = param_6;
  *(undefined4 *)(iVar1 + 0x10) = param_7;
  *(undefined4 *)(iVar1 + 0x14) = param_8;
  *(undefined4 *)(iVar1 + 0x18) = param_9;
  *(undefined4 *)(iVar1 + 0x1c) = param_10;
  uVar2 = FUN_1000069c(param_7,param_8,0,DAT_10016520);
  uVar3 = FUN_100163f0(param_1,param_2,param_3);
  uVar2 = FUN_100005b0((int)uVar3,(int)((ulonglong)uVar3 >> 0x20),(int)uVar2,
                       (int)((ulonglong)uVar2 >> 0x20));
  *(undefined8 *)(iVar1 + 0x20) = uVar2;
  FUN_10015540(param_11);
  return;
}

