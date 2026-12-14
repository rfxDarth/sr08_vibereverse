/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000fb54(uint param_1)

{
  int iVar1;
  undefined4 uVar2;
  
  FUN_10021cac(0);
  if (*(byte *)(DAT_1000fc38 + 0xc) != 0) {
    if (param_1 <= *(byte *)(DAT_1000fc38 + 0xc)) {
      return;
    }
    *(char *)(DAT_1000fc38 + 0xc) = (char)param_1;
    goto LAB_1000fb6c;
  }
  *(char *)(DAT_1000fc38 + 0xc) = (char)param_1;
  iVar1 = DAT_1000fc3c;
  if (param_1 == 1) {
    uVar2 = 2;
  }
  else {
    if (((((param_1 == 8) || (param_1 == 5)) || (param_1 == 9)) ||
        ((param_1 == 7 || (param_1 == 0x12)))) ||
       ((param_1 == 0x13 || ((param_1 == 0x14 || (param_1 == 0x15)))))) {
      FUN_10018a14(0);
      FUN_100112e8();
      *(undefined1 *)(iVar1 + 3) = 1;
    }
    if (param_1 != 4) {
      if (param_1 == 6) {
        FUN_10018a14(1);
        FUN_100112e8();
        *(undefined1 *)(iVar1 + 4) = 1;
        return;
      }
      if (param_1 == 0xc) {
LAB_1000fc1a:
        uVar2 = 3;
      }
      else {
        if (param_1 != 0xe) {
          if (param_1 == 0x10) {
LAB_1000fc28:
            FUN_10018a14(10);
            FUN_100112e8();
            *(undefined1 *)(iVar1 + 3) = 1;
            return;
          }
          if ((param_1 == 2) || (param_1 == 0x11)) {
            FUN_10018a14(0xb);
            FUN_100112e8();
            *(undefined1 *)(iVar1 + 3) = 1;
          }
          if ((param_1 == 3) || (param_1 == 0x16)) {
            FUN_10018a14(1);
            FUN_100112e8();
            *(undefined1 *)(iVar1 + 4) = 1;
          }
          if (param_1 == 0xb) goto LAB_1000fc1a;
          if (param_1 != 0xd) {
            if (param_1 == 0xf) goto LAB_1000fc28;
            if (param_1 != 0x12) {
              return;
            }
            uVar2 = 6;
            goto LAB_1000fbce;
          }
        }
        uVar2 = 9;
      }
      FUN_10018a14(uVar2);
      FUN_100112e8();
      *(undefined1 *)(iVar1 + 5) = 1;
      return;
    }
    uVar2 = 1;
  }
LAB_1000fbce:
  FUN_10018a14(uVar2);
LAB_1000fb6c:
  FUN_100112e8();
  return;
}

