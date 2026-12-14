/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001c418(undefined4 param_1,undefined4 param_2,int param_3,undefined4 param_4)

{
  int iVar1;
  undefined1 local_40;
  undefined1 local_3f;
  undefined1 local_3e;
  undefined1 local_3d;
  undefined1 local_3c;
  
  iVar1 = DAT_1001c460;
  local_40 = 0x16;
  local_3f = (undefined1)param_1;
  local_3e = (undefined1)((uint)param_1 >> 8);
  local_3d = (undefined1)param_2;
  local_3c = (undefined1)((uint)param_2 >> 8);
  FUN_100001c8(*(int *)(DAT_1001c460 + 0x44) + DAT_1001c464,&local_40,5);
  FUN_100001c8(*(int *)(iVar1 + 0x44) + DAT_1001c464 + 5,param_4,param_3);
  FUN_1001bb18(param_3 + 5U & 0xffff,4);
  return;
}

