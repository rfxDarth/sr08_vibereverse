/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1002c158(void)

{
  int iVar1;
  uint uVar2;
  
  iVar1 = DAT_1002c180;
  uVar2 = 0;
  do {
    FUN_10000216(uVar2 * 0x180 + iVar1,0x180);
    uVar2 = uVar2 + 1 & 0xff;
  } while (uVar2 < 4);
  *DAT_1002c184 = 0;
  return;
}

