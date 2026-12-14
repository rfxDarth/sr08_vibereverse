/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001ac20(undefined4 param_1,uint param_2)

{
  int iVar1;
  int iVar2;
  undefined1 uVar3;
  
  iVar2 = FUN_1000e4bc();
  iVar1 = DAT_1001acb8;
  if ((iVar2 == 0) || (*(int *)(DAT_1001acb8 + 0x20) == 0)) {
    if ((*DAT_1001acbc != '\0') && (iVar2 = FUN_1000f294(), iVar2 == 0)) {
      return;
    }
    goto LAB_1001acb4;
  }
  FUN_10000216(DAT_1001acb8 + 0x24,7);
  FUN_1000022c(iVar1 + 0x24,param_1,6);
  iVar2 = FUN_10000246(iVar1 + 0x24);
  if (param_2 - 2 < 0xd) {
    uVar3 = 0x72;
LAB_1001ac72:
    *(undefined1 *)(iVar1 + 0x29) = uVar3;
  }
  else {
    if (param_2 == 0x11) {
      uVar3 = 0x67;
      goto LAB_1001ac72;
    }
    if (param_2 == 0x1d) {
      uVar3 = 0x62;
      goto LAB_1001ac72;
    }
  }
  for (; iVar2 < 5; iVar2 = iVar2 + 1) {
    *(undefined1 *)(iVar1 + 0x24 + iVar2) = 0x20;
  }
  *(undefined4 *)(iVar1 + 0x18) = 0;
  if (((*(byte *)(iVar1 + 3) != param_2) &&
      (*(undefined4 *)(iVar1 + 0x1c) = 0, *(byte *)(iVar1 + 3) == 0x18)) &&
     (iVar2 = FUN_10017d54(), iVar2 != 0xff)) {
    FUN_1000fabc(0);
  }
  FUN_1001aef0();
LAB_1001acb4:
  *(char *)(iVar1 + 3) = (char)param_2;
  return;
}

