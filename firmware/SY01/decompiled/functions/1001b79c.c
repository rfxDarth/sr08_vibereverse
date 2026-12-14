/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001b79c(undefined4 param_1,undefined4 param_2,int param_3)

{
  int iVar1;
  undefined1 local_40;
  undefined1 local_3f;
  undefined1 local_3e;
  
  FUN_10000216(&local_40,0x30);
  iVar1 = DAT_1001b7e8;
  local_40 = 0x1d;
  local_3f = (undefined1)param_1;
  local_3e = (undefined1)((uint)param_1 >> 8);
  FUN_100001c8(*(int *)(DAT_1001b7e8 + 0x44) + DAT_1001b7ec,&local_40,3);
  FUN_100001c8(*(int *)(iVar1 + 0x44) + DAT_1001b7ec + 3,param_2,param_3);
  FUN_1001bb18(param_3 + 3U & 0xffff,4);
  return;
}

