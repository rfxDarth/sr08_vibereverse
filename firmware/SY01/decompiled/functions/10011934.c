/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10011934(void)

{
  int iVar1;
  byte bVar2;
  int iVar3;
  
  iVar1 = DAT_10011978;
  if (*(char *)(DAT_10011978 + 1) != '\0') {
    bVar2 = *(char *)(DAT_10011978 + 2) + 1;
    *(byte *)(DAT_10011978 + 2) = bVar2;
    if (((6 < bVar2) || ((*DAT_1001197c == '\x1b' && (3 < bVar2)))) ||
       ((iVar3 = FUN_1001cc30(), iVar3 != 0 && (3 < *(byte *)(iVar1 + 2))))) {
      FUN_100110a8(0);
      *(undefined1 *)(iVar1 + 2) = 0;
      return 1;
    }
  }
  return 0;
}

