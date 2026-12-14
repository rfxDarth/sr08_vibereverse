/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10018e34(void)

{
  char *pcVar1;
  int iVar2;
  int iVar3;
  
  pcVar1 = DAT_10018e7c;
  iVar3 = 0;
  *DAT_10018e7c = '\0';
  FUN_10018d0c();
  FUN_10018d84();
  do {
    iVar2 = FUN_10017348();
    *pcVar1 = (char)iVar2;
    if (iVar2 == 0x27) {
      FUN_10019ca8(0x18,0x40);
      FUN_10019ca8(0x19,1);
      FUN_10018ed8();
      if (*pcVar1 == '\'') {
        return 0;
      }
      break;
    }
    iVar3 = iVar3 + 1;
  } while (iVar3 < 5);
  FUN_10017698(0x32);
  return 0;
}

