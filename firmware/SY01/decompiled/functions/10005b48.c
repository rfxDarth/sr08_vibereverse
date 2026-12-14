/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10005b48(void)

{
  int iVar1;
  byte bVar2;
  int iVar3;
  
  iVar1 = DAT_10005b88;
  iVar3 = *(int *)(DAT_10005b88 + 0xbc);
  if ((*(char *)(DAT_10005b88 + 0xf) == '\0') && (*(int *)(DAT_10005b88 + 0xe0) == iVar3)) {
    bVar2 = *(char *)(DAT_10005b88 + 0x3d) + 1;
    *(byte *)(DAT_10005b88 + 0x3d) = bVar2;
    if (10 < bVar2) {
      *(byte *)(iVar1 + 0x27) = *(byte *)(iVar1 + 0x27) | 8;
      *(undefined1 *)(iVar1 + 0x3d) = 0;
      *(undefined1 *)(iVar1 + 0x3c) = 0;
      return;
    }
  }
  else {
    *(undefined1 *)(DAT_10005b88 + 0x3d) = 0;
    *(undefined1 *)(iVar1 + 0x3c) = 1;
    *(int *)(iVar1 + 0xe0) = iVar3;
  }
  return;
}

