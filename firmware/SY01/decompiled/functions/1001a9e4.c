/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001a9e4(undefined4 param_1)

{
  ushort uVar1;
  char *pcVar2;
  uint uVar3;
  undefined4 local_10;
  undefined4 local_c;
  
  local_10 = 0;
  local_c = 0;
  uVar1 = FUN_1001fef4();
  uVar3 = (uint)uVar1;
  if (uVar3 < DAT_1001aa2c) {
    if (uVar3 < 1000) {
      if (uVar3 < 100) {
        if (uVar3 < 10) {
          pcVar2 = s__d_1001aa48;
        }
        else {
          pcVar2 = s__d_1001aa40;
        }
      }
      else {
        pcVar2 = &DAT_1001aa38;
      }
    }
    else {
      pcVar2 = &DAT_1001aa34;
    }
  }
  else {
    pcVar2 = &DAT_1001aa30;
  }
  FUN_1000a038(&local_10,pcVar2);
  FUN_1001ac20(&local_10,param_1);
  return;
}

