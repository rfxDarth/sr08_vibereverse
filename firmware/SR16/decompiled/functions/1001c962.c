/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001c962(int param_1)

{
  undefined1 auStack_40 [32];
  undefined1 auStack_20 [8];
  undefined1 auStack_18 [4];
  undefined1 local_14 [8];
  
  FUN_1001df84(auStack_20,auStack_40,auStack_18,local_14);
  FUN_100001d4(param_1 + 1,auStack_20,5);
  *(char *)(param_1 + 6) = (char)local_14._0_2_;
  *(char *)(param_1 + 7) = SUB21(local_14._0_2_,1);
  return;
}

