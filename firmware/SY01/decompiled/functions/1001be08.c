/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001be08(int param_1,undefined1 *param_2)

{
  code *pcVar1;
  code *pcVar2;
  int iVar3;
  int iVar4;
  code *pcVar5;
  
  pcVar2 = DAT_1001be94;
  pcVar1 = DAT_1001be90;
  if (param_1 == 0) {
    (*DAT_1001be98)();
    FUN_100096e8(*param_2);
  }
  else {
    pcVar5 = DAT_1001be90 + -8;
    do {
      iVar3 = (*pcVar1)();
      if ((iVar3 != 0) || (iVar3 = (*pcVar2)(1), iVar3 == 0)) break;
      iVar3 = (*pcVar5)();
    } while (-1 < iVar3 << 0x1b);
    iVar3 = (*pcVar2)(1);
    if (iVar3 != 0) {
      (*DAT_1001be9c)();
      (*(DAT_1001be98 + 0xc))();
      (*(DAT_1001be90 + -0x10))(1);
      pcVar1 = DAT_1001bea4;
      iVar3 = DAT_1001bea0;
      iVar4 = *(int *)(DAT_1001bea0 + 0x3c);
      *(undefined1 *)(iVar4 + 2) = 2;
      *(undefined1 *)(iVar4 + 3) = 0x13;
      (*pcVar1)(3,2);
      (*(DAT_1001be94 + 0x10))(4);
      iVar3 = FUN_100000f0(*(undefined2 *)(*(int *)(iVar3 + 0xc) + 0x35),10);
      FUN_1001c650(2,iVar3 + -1,0,DAT_1001bea8);
      return;
    }
  }
  return;
}

