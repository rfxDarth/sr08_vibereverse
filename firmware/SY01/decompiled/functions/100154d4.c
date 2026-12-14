/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100154d4(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  
  iVar1 = DAT_10015538;
  uVar4 = param_3;
  uVar5 = param_4;
  FUN_10000468(*(undefined4 *)(DAT_10015538 + 0x20),*(undefined4 *)(DAT_10015538 + 0x24));
  uVar2 = FUN_10021ece();
  uVar2 = FUN_100005bc((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),*(undefined4 *)(iVar1 + 8),
                       *(undefined4 *)(iVar1 + 0xc),param_1,param_2,uVar4,uVar5);
  FUN_100159ac((int)uVar2,(uint)((ulonglong)uVar2 >> 0x20) & 0x7fffffff);
  uVar2 = FUN_100220d0();
  uVar3 = FUN_100007dc(param_1);
  uVar2 = FUN_10000468((int)uVar3,(int)((ulonglong)uVar3 >> 0x20),(int)uVar2,
                       (int)((ulonglong)uVar2 >> 0x20));
  FUN_1000069c(0,DAT_1001553c,(int)uVar2,(int)((ulonglong)uVar2 >> 0x20));
  FUN_1001245c();
  uVar2 = FUN_10020fec();
  FUN_100155a4((int)uVar2,(uint)((ulonglong)uVar2 >> 0x20) ^ 0x80000000,param_3,param_4);
  return;
}

