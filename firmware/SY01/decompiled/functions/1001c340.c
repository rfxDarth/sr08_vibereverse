/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001c340(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4,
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
  
  FUN_10000216(&local_48,0x30);
  local_48 = 6;
  local_47 = (undefined1)param_1;
  local_46 = (undefined1)((uint)param_1 >> 8);
  local_45 = (undefined1)param_2;
  local_44 = (undefined1)((uint)param_2 >> 8);
  local_43 = (undefined1)param_3;
  local_42 = (undefined1)((uint)param_3 >> 8);
  FUN_100001c8(auStack_41,param_5,param_4);
  FUN_100001c8(*(int *)(DAT_1001c394 + 0x44) + DAT_1001c398,&local_48,0x17);
  FUN_1001bb18(param_4 + 7,4);
  return;
}

