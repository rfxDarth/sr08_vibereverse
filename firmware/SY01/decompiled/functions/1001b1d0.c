/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001b1d0(void)

{
  int iVar1;
  int iVar2;
  
  iVar2 = DAT_1001b248;
  *(undefined1 *)(DAT_1001b244 + 1) = 0;
  *(undefined4 *)(iVar2 + 0x20) = 0;
  *(undefined1 *)(iVar2 + 1) = 0;
  FUN_100225f4();
  FUN_1001a998();
  FUN_1001a4d4();
  if (*(char *)(iVar2 + 3) == '\x18') {
    iVar1 = FUN_10017d54();
    if (iVar1 != 0xff) {
      FUN_1000fabc(0);
    }
    *(undefined1 *)(iVar2 + 3) = 1;
  }
  else {
    if ((*(char *)(iVar2 + 3) == '\x0f') && (iVar1 = FUN_1000e364(), iVar1 == 2)) {
      FUN_1000fabc(0);
    }
    if (*(char *)(iVar2 + 3) == '\x19') {
      iVar2 = FUN_1000e364();
      if (iVar2 != 0) {
        iVar2 = FUN_1001feb0();
        FUN_10018b04(iVar2 == 100);
        return;
      }
      FUN_1000fabc(0);
      return;
    }
  }
  return;
}

