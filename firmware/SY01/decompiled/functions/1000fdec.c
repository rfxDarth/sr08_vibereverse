/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000fdec(void)

{
  int iVar1;
  int iVar2;
  
  iVar1 = DAT_1000fe38;
  if (*(char *)(DAT_1000fe38 + 3) == '\0') {
    iVar2 = FUN_10016340();
    if (iVar2 != 0) {
      iVar2 = FUN_100165f4();
      if (iVar2 == 0) {
        FUN_10015cb0(3);
        FUN_10018d98();
        FUN_1000f970(DAT_1000fe40);
      }
      else {
        FUN_100141d4();
      }
      *(undefined1 *)(iVar1 + 3) = 1;
      return;
    }
    FUN_1000e340();
    FUN_1000fedc();
    FUN_10010960();
    *(undefined1 *)(iVar1 + 3) = 1;
    FUN_1000f970(DAT_1000fe3c);
  }
  return;
}

