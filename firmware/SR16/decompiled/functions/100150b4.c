/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100150b4(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  
  iVar1 = DAT_10015118;
  uVar4 = param_3;
  uVar5 = param_4;
  FUN_10000344(*(undefined4 *)(DAT_10015118 + 0x20),*(undefined4 *)(DAT_10015118 + 0x24));
  uVar2 = FUN_10020bba();
  uVar2 = FUN_10000498((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),*(undefined4 *)(iVar1 + 8),
                       *(undefined4 *)(iVar1 + 0xc),param_1,param_2,uVar4,uVar5);
  FUN_1001558c((int)uVar2,(uint)((ulonglong)uVar2 >> 0x20) & 0x7fffffff);
  uVar2 = FUN_10020db0();
  uVar3 = FUN_100006ac(param_1);
  uVar2 = FUN_10000344((int)uVar3,(int)((ulonglong)uVar3 >> 0x20),(int)uVar2,
                       (int)((ulonglong)uVar2 >> 0x20));
  FUN_10000578(0,DAT_1001511c,(int)uVar2,(int)((ulonglong)uVar2 >> 0x20));
  FUN_10012190();
  uVar2 = FUN_1001fe28();
  FUN_10015184((int)uVar2,(uint)((ulonglong)uVar2 >> 0x20) ^ 0x80000000,param_3,param_4);
  return;
}

