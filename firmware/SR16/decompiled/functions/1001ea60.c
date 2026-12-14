/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1001ea60(undefined4 param_1,undefined4 param_2,uint param_3,undefined4 param_4)

{
  uint uVar1;
  undefined4 uVar2;
  
  uVar2 = param_4;
  uVar1 = FUN_1001b35c();
  if (param_3 + 3 <= uVar1) {
    if (0x17 < param_3 + 3) {
      uVar2 = FUN_1001b2dc(param_1,param_2,param_3,param_4,uVar2);
      return uVar2;
    }
    uVar1 = (*DAT_1001eaa4)();
    if (2 < uVar1) {
      uVar2 = (*DAT_1001eaa8)(param_1,param_2,param_3 & 0xff,param_4);
      return uVar2;
    }
  }
  return 0;
}

