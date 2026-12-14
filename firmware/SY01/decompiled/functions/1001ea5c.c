/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001ea5c(int param_1)

{
  int iVar1;
  
  iVar1 = FUN_1000e4bc();
  if (iVar1 == 0) {
    if ((param_1 == 1) || (param_1 == 0xd)) {
      FUN_10010fac();
    }
  }
  else {
    FUN_10010e64(5);
    iVar1 = FUN_1000eab8();
    if ((iVar1 != 0) || (iVar1 = FUN_100164b0(), iVar1 == 0)) {
      iVar1 = FUN_1000f0c4();
      if ((iVar1 == 0) || (param_1 != 1)) {
        if (param_1 == 0) {
          FUN_10020d54();
          return;
        }
        if (param_1 != 1) {
          if (param_1 != 2) {
            return;
          }
          FUN_10020534();
          return;
        }
      }
      else {
        iVar1 = FUN_1000f0c4();
        if (iVar1 == 3) {
          iVar1 = FUN_1000e370();
          if (iVar1 == 0) {
            FUN_1000d70c();
          }
          else {
            FUN_1000d108(1);
          }
        }
      }
      FUN_10020d88();
      return;
    }
    iVar1 = FUN_1000f0c4();
    if (iVar1 != 0) {
      FUN_1000dac4();
    }
    iVar1 = FUN_1000f294();
    if ((iVar1 == 0) && (iVar1 = FUN_100164b0(), iVar1 != 0)) {
      FUN_10020ccc();
      return;
    }
  }
  return;
}

