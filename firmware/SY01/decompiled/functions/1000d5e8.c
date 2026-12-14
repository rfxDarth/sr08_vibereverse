/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000d5e8(void)

{
  byte bVar1;
  int iVar2;
  
  iVar2 = DAT_1000d60c;
  if ((*(char *)(DAT_1000d60c + 2) != '\0') &&
     (bVar1 = *(char *)(DAT_1000d60c + 6) + 1, *(byte *)(DAT_1000d60c + 6) = bVar1, 4 < bVar1)) {
    *(undefined1 *)(iVar2 + 6) = 0;
    *(undefined1 *)(iVar2 + 2) = 0;
    iVar2 = *(int *)(iVar2 + 0xc);
    *(undefined2 *)(iVar2 + 6) = 0;
    *(undefined2 *)(iVar2 + 4) = 0;
  }
  return;
}

