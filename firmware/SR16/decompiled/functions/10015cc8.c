/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10015cc8(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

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
  uVar1 = FUN_1000ee90();
  FUN_100001d4(&uStack_20,uVar1,0xe);
  uVar2 = FUN_1000028c((int)&uStack_1c + 2);
  if (uVar2 < 0x10) {
    FUN_100002a0(0x41,(int)&uStack_1c + 2);
  }
  iVar3 = FUN_1000028c((int)&uStack_1c + 2);
  uVar4 = FUN_100006d4(iVar3 + -0xf);
  uVar4 = FUN_100004a8((int)uVar4,(int)((ulonglong)uVar4 >> 0x20),DAT_10015d24,DAT_10015d28);
  uVar4 = FUN_10000344((int)uVar4,(int)((ulonglong)uVar4 >> 0x20),DAT_10015d2c,DAT_10015d30);
  uVar5 = FUN_100006d4(param_1);
  FUN_100004a8((int)uVar5,(int)((ulonglong)uVar5 >> 0x20),(int)uVar4,(int)((ulonglong)uVar4 >> 0x20)
              );
  FUN_10000820();
  return;
}

