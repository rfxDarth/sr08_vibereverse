/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10014550(undefined4 param_1)

{
  int iVar1;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10 [2];
  
  iVar1 = FUN_1000e358();
  if (iVar1 != 0) {
    local_10[0] = FUN_100021b8();
    local_14 = param_1;
    FUN_1002206e(local_10);
    FUN_1002206e(&local_14);
    local_1c = local_10[0];
    local_18 = local_14;
    iVar1 = FUN_1000f0d0();
    if (iVar1 == 0) {
      FUN_1002c41c(0x10,DAT_10014598,0,&local_1c,8);
    }
  }
  return;
}

