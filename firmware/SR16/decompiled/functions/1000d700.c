/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000d700(undefined4 *param_1,undefined4 param_2)

{
  undefined4 uVar1;
  
  *param_1 = param_2;
  FUN_1000e0ec();
  uVar1 = FUN_10015cc8();
  param_1[1] = uVar1;
  uVar1 = FUN_10015f90(param_2);
  param_1[2] = uVar1;
  FUN_10020d50(param_1);
  FUN_10020d50(param_1 + 1);
  FUN_10020d50(param_1 + 2);
  return;
}

