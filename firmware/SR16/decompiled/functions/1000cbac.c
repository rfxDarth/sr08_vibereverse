/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000cbac(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 int param_5)

{
  int local_88 [29];
  
  if (param_5 != 0) {
    local_88[0] = param_5;
    FUN_1000ce34();
    if ((int)((uint)*DAT_1000cbe4 << 0x1e) < 0) {
      FUN_1000ce44(param_1,param_2,param_4,param_5);
      FUN_10000222(local_88,0x70);
    }
  }
  return;
}

