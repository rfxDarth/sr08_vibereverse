/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10020398(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 local_10;
  undefined4 local_c;
  
  local_10 = param_3;
  local_c = param_4;
  FUN_1000f53c(&local_10,0,5);
  *(char *)(DAT_100203d0 + 0x11) = (char)local_c;
  iVar1 = DAT_100203d0;
  if ((char)local_c != -1) {
    *(char *)(DAT_100203d0 + 0xd) = (char)local_10;
    *(char *)(iVar1 + 0xe) = (char)((uint)local_10 >> 8);
    iVar1 = DAT_100203d0;
    *(char *)(DAT_100203d0 + 0xf) = (char)((uint)local_10 >> 0x10);
    *(char *)(iVar1 + 0x10) = (char)((uint)local_10 >> 0x18);
  }
  return;
}

