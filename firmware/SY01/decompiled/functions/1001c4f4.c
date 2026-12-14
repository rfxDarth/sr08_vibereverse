/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001c4f4(undefined4 param_1,int param_2,undefined4 param_3)

{
  int iVar1;
  undefined1 local_40;
  undefined1 local_3f;
  undefined1 local_3e;
  
  iVar1 = DAT_1001c534;
  local_40 = 0x12;
  local_3f = (undefined1)param_1;
  local_3e = (undefined1)((uint)param_1 >> 8);
  FUN_100001c8(*(int *)(DAT_1001c534 + 0x44) + DAT_1001c538,&local_40,3);
  FUN_100001c8(*(int *)(iVar1 + 0x44) + DAT_1001c538 + 3,param_3,param_2);
  FUN_1001bb18(param_2 + 3U & 0xffff,4);
  return;
}

