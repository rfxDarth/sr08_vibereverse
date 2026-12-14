/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1002bd70(void)

{
  int iVar1;
  uint uVar2;
  
  iVar1 = DAT_1002bd98;
  uVar2 = 0;
  do {
    FUN_10000216(uVar2 * 0x135 + iVar1,0x135);
    uVar2 = uVar2 + 1 & 0xff;
  } while (uVar2 < 4);
  *DAT_1002bd9c = 0;
  return;
}

