/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10018e80(void)

{
  char *pcVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  
  pcVar1 = DAT_10018ed4;
  iVar4 = 0;
  if (*DAT_10018ed4 == '\'') {
    cVar2 = FUN_10017348();
    *pcVar1 = cVar2;
    FUN_10019214();
    FUN_10018ed8();
  }
  else {
    FUN_10018d0c();
    FUN_10022694();
    FUN_10019214();
    FUN_10018d84();
    do {
      iVar3 = FUN_10017348();
      *pcVar1 = (char)iVar3;
      if (iVar3 == 0x27) {
        FUN_10018ed8();
        if (*pcVar1 == '\'') {
          return 0;
        }
        break;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < 5);
    FUN_10017698(0x32);
  }
  return 0;
}

