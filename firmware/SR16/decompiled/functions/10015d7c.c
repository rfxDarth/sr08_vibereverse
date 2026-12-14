/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10015d7c(undefined4 param_1,undefined4 param_2,undefined4 *param_3,undefined4 *param_4)

{
  undefined4 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  
  FUN_10000344(param_1,param_2,DAT_10015dbc,DAT_10015dc0,param_4);
  uVar2 = FUN_10015a44();
  FUN_10015a90();
  uVar1 = FUN_1000074c();
  *param_3 = uVar1;
  uVar3 = FUN_100006ac();
  uVar2 = FUN_10000498((int)uVar3,(int)((ulonglong)uVar3 >> 0x20),(int)uVar2,
                       (int)((ulonglong)uVar2 >> 0x20));
  FUN_100004a8((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),0,DAT_10015dc4);
  FUN_10015a90();
  uVar1 = FUN_1000074c();
  *param_4 = uVar1;
  return;
}

