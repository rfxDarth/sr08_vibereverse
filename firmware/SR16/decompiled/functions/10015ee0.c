/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10015ee0(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8,
                 undefined4 param_9,undefined4 param_10,undefined4 param_11)

{
  int iVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  
  iVar1 = DAT_10015f28;
  *(undefined4 *)(DAT_10015f28 + 8) = param_5;
  *(undefined4 *)(iVar1 + 0xc) = param_6;
  *(undefined4 *)(iVar1 + 0x10) = param_7;
  *(undefined4 *)(iVar1 + 0x14) = param_8;
  *(undefined4 *)(iVar1 + 0x18) = param_9;
  *(undefined4 *)(iVar1 + 0x1c) = param_10;
  uVar2 = FUN_10000578(param_7,param_8,0,DAT_10015f2c);
  uVar3 = FUN_10015dfc(param_1,param_2,param_3);
  uVar2 = FUN_1000048c((int)uVar3,(int)((ulonglong)uVar3 >> 0x20),(int)uVar2,
                       (int)((ulonglong)uVar2 >> 0x20));
  *(undefined8 *)(iVar1 + 0x20) = uVar2;
  FUN_10015120(param_11);
  return;
}

