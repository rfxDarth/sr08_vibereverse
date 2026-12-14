/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001bd30(undefined4 param_1,undefined4 param_2)

{
  undefined1 local_40;
  undefined1 local_3f;
  undefined1 local_3e;
  undefined1 local_3d;
  undefined1 local_3c;
  
  FUN_10000222(&local_40,0x30);
  local_40 = 4;
  local_3f = (undefined1)param_1;
  local_3e = (undefined1)((uint)param_1 >> 8);
  local_3d = (undefined1)param_2;
  local_3c = (undefined1)((uint)param_2 >> 8);
  FUN_100001d4(*(int *)(DAT_1001bd70 + 0x44) + DAT_1001bd74,&local_40,5);
  FUN_1001b4ac(5,4);
  return;
}

