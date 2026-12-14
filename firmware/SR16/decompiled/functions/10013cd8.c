/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10013cd8(void)

{
  uint uVar1;
  undefined4 uVar2;
  int unaff_r4;
  undefined4 in_stack_00000008;
  
  uVar2 = DAT_10013d28;
  if (*(char *)(unaff_r4 + 9) == '\x01') {
    FUN_100002a0(*(undefined1 *)(unaff_r4 + 10));
    FUN_1000f850(0);
    uVar1 = FUN_1000028c(uVar2);
    if ((int)(uVar1 << 0x1e) < 0) {
      uVar2 = 0x15;
    }
    else if ((int)(uVar1 << 0x1d) < 0) {
      uVar2 = 0x16;
    }
    else {
      if ((uVar1 & 1) == 0) goto switchD_100126de_caseD_47;
      uVar2 = 0x17;
    }
    FUN_1000f8e8(uVar2);
  }
  else {
    FUN_1000f850(0);
  }
switchD_100126de_caseD_47:
  FUN_1001feb2(in_stack_00000008);
  FUN_10000222();
  return;
}

