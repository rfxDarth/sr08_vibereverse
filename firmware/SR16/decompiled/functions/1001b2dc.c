/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1001b2dc(int param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 uVar1;
  
  if (param_1 == 1) {
    if ((*(byte *)(param_2 + 8) & 1) != 0) {
      uVar1 = FUN_1001b184(*(undefined2 *)(param_2 + 4),param_4);
      return uVar1;
    }
  }
  else if ((param_1 == 2) && ((int)((uint)*(byte *)(param_2 + 8) << 0x1e) < 0)) {
    uVar1 = FUN_1001b130(*(undefined2 *)(param_2 + 4),param_4);
    return uVar1;
  }
  return 0;
}

