/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10015a44(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;
  char in_CY;
  undefined8 uVar2;
  
  uVar1 = DAT_10015a8c;
  FUN_10000578(param_1,param_2,0,DAT_10015a8c);
  uVar2 = FUN_10015a90();
  uVar2 = FUN_100004a8((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),0,uVar1);
  uVar2 = FUN_10000498((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),param_1,param_2);
  FUN_100007d0();
  if (in_CY == '\0') {
    uVar1 = FUN_10000344((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),0,uVar1);
    return uVar1;
  }
  return (int)uVar2;
}

