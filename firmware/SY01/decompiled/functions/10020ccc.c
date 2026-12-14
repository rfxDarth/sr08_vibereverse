/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10020ccc(void)

{
  char *pcVar1;
  int iVar2;
  int iVar3;
  
  iVar2 = FUN_1000e4bc();
  iVar3 = DAT_10020d44;
  if (iVar2 != 0) {
    if ((*(int *)(DAT_10020d44 + 0x20) == 0) || (iVar2 = FUN_100201dc(), iVar2 == 0)) {
      *(undefined1 *)(DAT_10020d48 + 1) = 1;
      FUN_10011020(1);
      *(undefined4 *)(iVar3 + 0x18) = 0;
      *(undefined2 *)(iVar3 + 0xe) = 0;
      *(undefined4 *)(iVar3 + 0x20) = 1;
      pcVar1 = DAT_10020d4c;
      *(undefined4 *)(iVar3 + 0x1c) = 0;
      if (*pcVar1 == '\x01') {
        *(undefined1 *)(iVar3 + 4) = 0;
        FUN_1001aa50();
      }
      if ((*DAT_10020d50 != '\0') && (iVar3 = FUN_1000f294(), iVar3 == 0)) {
        FUN_100225b8();
      }
      iVar3 = FUN_1000e364();
      if ((iVar3 != 0) && (*pcVar1 == '\0')) {
        FUN_1002055c();
        iVar3 = FUN_1000e364();
        if (iVar3 == 2) {
          FUN_10018b04(1);
        }
      }
      FUN_1001a538();
    }
  }
  return;
}

