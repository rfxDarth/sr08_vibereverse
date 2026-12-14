/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10022294(void)

{
  uint *puVar1;
  uint uVar2;
  
  puVar1 = DAT_100222b0;
  uVar2 = *DAT_100222b0;
  *DAT_100222b0 = uVar2 + 1;
  if (4 < uVar2 + 1) {
    *puVar1 = 1;
    FUN_1001ae6c();
    FUN_1001ad30();
  }
  return;
}

