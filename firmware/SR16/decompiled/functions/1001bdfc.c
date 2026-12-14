/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001bdfc(undefined4 param_1,undefined4 param_2,int param_3,undefined4 param_4)

{
  undefined1 local_40;
  undefined1 local_3f;
  undefined1 local_3e;
  undefined1 local_3d;
  undefined1 local_3c;
  undefined1 auStack_3b [47];
  
  local_40 = 8;
  local_3f = (undefined1)param_1;
  local_3e = (undefined1)((uint)param_1 >> 8);
  local_3d = (undefined1)param_2;
  local_3c = (undefined1)((uint)param_2 >> 8);
  FUN_100001d4(auStack_3b,param_4,param_3);
  FUN_100001d4(*(int *)(DAT_1001be40 + 0x44) + DAT_1001be44,&local_40,0x15);
  FUN_1001b4ac(param_3 + 5U & 0xffff,4);
  return;
}

