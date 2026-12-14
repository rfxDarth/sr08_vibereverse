/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100141b4(undefined4 param_1)

{
  int iVar1;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10 [2];
  
  iVar1 = FUN_1000e104();
  if (iVar1 != 0) {
    local_10[0] = FUN_100020bc();
    local_14 = param_1;
    FUN_10020d50(local_10);
    FUN_10020d50(&local_14);
    local_1c = local_10[0];
    local_18 = local_14;
    iVar1 = FUN_1000ee7c();
    if (iVar1 == 0) {
      FUN_1002b058(0x10,DAT_100141fc,0,&local_1c,8);
    }
  }
  return;
}

