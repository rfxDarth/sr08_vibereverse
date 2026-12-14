/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001c468(undefined4 param_1,undefined4 param_2,int param_3,undefined4 param_4)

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
  FUN_100001c8(auStack_3b,param_4,param_3);
  FUN_100001c8(*(int *)(DAT_1001c4ac + 0x44) + DAT_1001c4b0,&local_40,0x15);
  FUN_1001bb18(param_3 + 5U & 0xffff,4);
  return;
}

