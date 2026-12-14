/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001ae94(void)

{
  int iVar1;
  byte bVar2;
  int iVar3;
  
  iVar1 = DAT_1001aee4;
  if (*(int *)(DAT_1001aee4 + 0x20) == 0) {
    iVar3 = FUN_1000ead0();
    if ((((iVar3 != 9) && (*(char *)(iVar1 + 3) != '\x01')) && (*DAT_1001aeec == '\0')) &&
       (bVar2 = *(char *)(iVar1 + 1) + 1, *(byte *)(iVar1 + 1) = bVar2, 0xe < bVar2)) {
      *(undefined1 *)(iVar1 + 1) = 0;
      *(undefined1 *)(iVar1 + 4) = 0;
      *(undefined1 *)(iVar1 + 3) = 1;
      return;
    }
  }
  else {
    *(ushort *)(DAT_1001aee4 + 0xe) = (ushort)*(byte *)(DAT_1001aee8 + 0xb);
    if (*(char *)(iVar1 + 3) != '\x13') {
      FUN_1001b1d0();
      FUN_10011020(0);
    }
  }
  return;
}

