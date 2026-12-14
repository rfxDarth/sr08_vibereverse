/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000d6b8(void)

{
  int iVar1;
  byte bVar2;
  
  iVar1 = DAT_1000d6dc;
  if ((*(char *)(DAT_1000d6dc + 1) != '\0') &&
     (bVar2 = *(char *)(DAT_1000d6dc + 5) + 1, *(byte *)(DAT_1000d6dc + 5) = bVar2, 4 < bVar2)) {
    *(undefined1 *)(iVar1 + 5) = 0;
    *(undefined1 *)(iVar1 + 1) = 0;
    FUN_1000d47c();
  }
  return;
}

