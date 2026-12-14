/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001b79c(int param_1,undefined1 *param_2)

{
  code *pcVar1;
  code *pcVar2;
  int iVar3;
  int iVar4;
  code *pcVar5;
  
  pcVar2 = DAT_1001b828;
  pcVar1 = DAT_1001b824;
  if (param_1 == 0) {
    (*DAT_1001b82c)();
    FUN_100093f4(*param_2);
  }
  else {
    pcVar5 = DAT_1001b824 + -8;
    do {
      iVar3 = (*pcVar1)();
      if ((iVar3 != 0) || (iVar3 = (*pcVar2)(1), iVar3 == 0)) break;
      iVar3 = (*pcVar5)();
    } while (-1 < iVar3 << 0x1b);
    iVar3 = (*pcVar2)(1);
    if (iVar3 != 0) {
      (*DAT_1001b830)();
      (*(DAT_1001b82c + 0xc))();
      (*(DAT_1001b824 + -0x10))(1);
      pcVar1 = DAT_1001b838;
      iVar3 = DAT_1001b834;
      iVar4 = *(int *)(DAT_1001b834 + 0x3c);
      *(undefined1 *)(iVar4 + 2) = 2;
      *(undefined1 *)(iVar4 + 3) = 0x13;
      (*pcVar1)(3,2);
      (*(DAT_1001b828 + 0x10))(4);
      iVar3 = FUN_100000f0(*(undefined2 *)(*(int *)(iVar3 + 0xc) + 0x35),10);
      FUN_1001bfe4(2,iVar3 + -1,0,DAT_1001b83c);
      return;
    }
  }
  return;
}

