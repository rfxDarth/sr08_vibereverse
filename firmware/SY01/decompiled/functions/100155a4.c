/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100155a4(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 uVar2;
  uint uVar3;
  char cVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  
  iVar1 = DAT_10015668;
  FUN_10000468(*(undefined4 *)(DAT_10015668 + 0x20),*(undefined4 *)(DAT_10015668 + 0x24),param_3,
               param_4);
  uVar5 = FUN_10021ece();
  uVar2 = (undefined4)((ulonglong)uVar5 >> 0x20);
  uVar6 = FUN_10015578(param_3,param_4);
  uVar7 = FUN_10015922(*(undefined4 *)(iVar1 + 8),*(undefined4 *)(iVar1 + 0xc));
  uVar8 = FUN_10015922((int)uVar5,uVar2);
  uVar7 = FUN_100005cc((int)uVar8,(int)((ulonglong)uVar8 >> 0x20),(int)uVar7,
                       (int)((ulonglong)uVar7 >> 0x20));
  uVar8 = FUN_10015af0(*(undefined4 *)(iVar1 + 8),*(undefined4 *)(iVar1 + 0xc));
  uVar5 = FUN_10015af0((int)uVar5,uVar2);
  uVar5 = FUN_100005cc((int)uVar5,(int)((ulonglong)uVar5 >> 0x20),(int)uVar8,
                       (int)((ulonglong)uVar8 >> 0x20));
  uVar8 = FUN_10015af0(param_1,param_2);
  cVar4 = '\0';
  uVar5 = FUN_100005b0((int)uVar8,(uint)((ulonglong)uVar8 >> 0x20) ^ 0x80000000,(int)uVar5,
                       (int)((ulonglong)uVar5 >> 0x20));
  FUN_1000069c((int)uVar5,(int)((ulonglong)uVar5 >> 0x20),(int)uVar7,(int)((ulonglong)uVar7 >> 0x20)
              );
  FUN_1000b6f8();
  uVar5 = FUN_10020fec();
  uVar5 = FUN_100005cc((int)uVar5,(int)((ulonglong)uVar5 >> 0x20),DAT_1001566c,DAT_10015670);
  uVar3 = (uint)((ulonglong)uVar5 >> 0x20);
  FUN_10000928(param_1,param_2,0,DAT_10015674);
  if (cVar4 == '\0') {
    uVar3 = uVar3 ^ 0x80000000;
  }
  FUN_10000468((int)uVar5,uVar3,(int)uVar6,(int)((ulonglong)uVar6 >> 0x20));
  return;
}

