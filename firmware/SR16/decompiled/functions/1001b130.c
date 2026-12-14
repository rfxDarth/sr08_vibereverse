/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001b130(undefined4 param_1,undefined4 param_2,int param_3)

{
  int iVar1;
  undefined1 local_40;
  undefined1 local_3f;
  undefined1 local_3e;
  
  FUN_10000222(&local_40,0x30);
  iVar1 = DAT_1001b17c;
  local_40 = 0x1d;
  local_3f = (undefined1)param_1;
  local_3e = (undefined1)((uint)param_1 >> 8);
  FUN_100001d4(*(int *)(DAT_1001b17c + 0x44) + DAT_1001b180,&local_40,3);
  FUN_100001d4(*(int *)(iVar1 + 0x44) + DAT_1001b180 + 3,param_2,param_3);
  FUN_1001b4ac(param_3 + 3U & 0xffff,4);
  return;
}

