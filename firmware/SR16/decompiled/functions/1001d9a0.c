/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001d9a0(int param_1)

{
  int iVar1;
  
  iVar1 = FUN_1000e268();
  if (iVar1 == 0) {
    if ((param_1 == 1) || (param_1 == 0xd)) {
      FUN_10010d30();
    }
  }
  else {
    FUN_10010bf8(5);
    iVar1 = FUN_1000e864();
    if ((iVar1 != 0) || (iVar1 = FUN_10015ebc(), iVar1 == 0)) {
      iVar1 = FUN_1000ee70();
      if ((iVar1 == 0) || (param_1 != 1)) {
        if (param_1 == 0) {
          FUN_1001fb8c();
          return;
        }
        if (param_1 != 1) {
          if (param_1 != 2) {
            return;
          }
          FUN_1001f238();
          return;
        }
      }
      else {
        iVar1 = FUN_1000ee70();
        if (iVar1 == 3) {
          iVar1 = FUN_1000e11c();
          if (iVar1 == 0) {
            FUN_1000d4b0();
          }
          else {
            FUN_1000ceac(1);
          }
        }
      }
      FUN_1001fbc0();
      return;
    }
    if (param_1 == 1) {
      iVar1 = FUN_1000ee70();
      if (iVar1 != 0) {
        FUN_1000d880();
      }
      iVar1 = FUN_1000f028();
      if ((iVar1 == 0) && (iVar1 = FUN_10015ebc(), iVar1 != 0)) {
        FUN_1001fb04();
        return;
      }
    }
  }
  return;
}

