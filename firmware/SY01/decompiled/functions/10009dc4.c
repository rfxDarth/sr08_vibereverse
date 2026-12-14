/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10009dc4(int param_1)

{
  int iVar1;
  code *pcVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  
  pcVar2 = DAT_10009e54;
  iVar1 = DAT_10009e50;
  *(char *)(*(int *)(DAT_10009e50 + 0x14) + 2) = (char)param_1;
  if (param_1 == 1) {
    (*pcVar2)(0x7f,0);
    (*pcVar2)(0x21,3);
    (*pcVar2)(3,0x1f);
    (*pcVar2)(0x7f,2);
    (*pcVar2)(0,1);
    (*pcVar2)(0x7f,0);
    uVar4 = 0xf;
LAB_10009e42:
    uVar3 = 4;
  }
  else {
    if (param_1 != 0) {
      if (param_1 != 2) goto LAB_10009e46;
      (*pcVar2)(0x7f,2);
      (*pcVar2)(0,3);
      (*pcVar2)(0x7f,0);
      (*pcVar2)(3,0);
      uVar4 = 0;
      goto LAB_10009e42;
    }
    (*pcVar2)(0x7f,0);
    (*pcVar2)(4,0);
    (*pcVar2)(0x7f,2);
    (*pcVar2)(0);
    (*pcVar2)(0x7f,0);
    uVar4 = 0;
    uVar3 = 3;
  }
  (*pcVar2)(uVar3,uVar4);
LAB_10009e46:
  FUN_10008c74(*(undefined1 *)(iVar1 + 2));
  return 1;
}

