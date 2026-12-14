/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000f8e8(uint param_1)

{
  int iVar1;
  undefined4 uVar2;
  
  FUN_10020998(0);
  if (*(byte *)(DAT_1000f9cc + 0xb) != 0) {
    if (param_1 <= *(byte *)(DAT_1000f9cc + 0xb)) {
      return;
    }
    *(char *)(DAT_1000f9cc + 0xb) = (char)param_1;
    goto LAB_1000f900;
  }
  *(char *)(DAT_1000f9cc + 0xb) = (char)param_1;
  iVar1 = DAT_1000f9d0;
  if (param_1 == 1) {
    uVar2 = 2;
  }
  else {
    if (((((param_1 == 8) || (param_1 == 5)) || (param_1 == 9)) ||
        ((param_1 == 7 || (param_1 == 0x12)))) ||
       ((param_1 == 0x13 || ((param_1 == 0x14 || (param_1 == 0x15)))))) {
      FUN_100183c8(0);
      FUN_10011060();
      *(undefined1 *)(iVar1 + 3) = 1;
    }
    if (param_1 != 4) {
      if (param_1 == 6) {
        FUN_100183c8(1);
        FUN_10011060();
        *(undefined1 *)(iVar1 + 4) = 1;
        return;
      }
      if (param_1 == 0xc) {
LAB_1000f9ae:
        uVar2 = 3;
      }
      else {
        if (param_1 != 0xe) {
          if (param_1 == 0x10) {
LAB_1000f9bc:
            FUN_100183c8(10);
            FUN_10011060();
            *(undefined1 *)(iVar1 + 3) = 1;
            return;
          }
          if ((param_1 == 2) || (param_1 == 0x11)) {
            FUN_100183c8(0xb);
            FUN_10011060();
            *(undefined1 *)(iVar1 + 3) = 1;
          }
          if ((param_1 == 3) || (param_1 == 0x16)) {
            FUN_100183c8(1);
            FUN_10011060();
            *(undefined1 *)(iVar1 + 4) = 1;
          }
          if (param_1 == 0xb) goto LAB_1000f9ae;
          if (param_1 != 0xd) {
            if (param_1 == 0xf) goto LAB_1000f9bc;
            if (param_1 != 0x12) {
              return;
            }
            uVar2 = 6;
            goto LAB_1000f962;
          }
        }
        uVar2 = 9;
      }
      FUN_100183c8(uVar2);
      FUN_10011060();
      *(undefined1 *)(iVar1 + 5) = 1;
      return;
    }
    uVar2 = 1;
  }
LAB_1000f962:
  FUN_100183c8(uVar2);
LAB_1000f900:
  FUN_10011060();
  return;
}

