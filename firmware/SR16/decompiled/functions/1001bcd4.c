/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001bcd4(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4,
                 undefined4 param_5)

{
  undefined1 local_48;
  undefined1 local_47;
  undefined1 local_46;
  undefined1 local_45;
  undefined1 local_44;
  undefined1 local_43;
  undefined1 local_42;
  undefined1 auStack_41 [45];
  
  FUN_10000222(&local_48,0x30);
  local_48 = 6;
  local_47 = (undefined1)param_1;
  local_46 = (undefined1)((uint)param_1 >> 8);
  local_45 = (undefined1)param_2;
  local_44 = (undefined1)((uint)param_2 >> 8);
  local_43 = (undefined1)param_3;
  local_42 = (undefined1)((uint)param_3 >> 8);
  FUN_100001d4(auStack_41,param_5,param_4);
  FUN_100001d4(*(int *)(DAT_1001bd28 + 0x44) + DAT_1001bd2c,&local_48,0x17);
  FUN_1001b4ac(param_4 + 7,4);
  return;
}

