/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100105cc(void)

{
  uint *puVar1;
  uint uVar2;
  
  puVar1 = DAT_1001063c;
  if (2 < *(byte *)(DAT_10010638 + 3)) {
    if (*DAT_1001063c == 0) {
      FUN_1000e0d6();
      FUN_1002bd70();
    }
    uVar2 = *puVar1;
    if (3 < uVar2) {
      FUN_100001c8(DAT_10010648,DAT_10010644,DAT_10010640);
      FUN_1000e0d6(0);
      FUN_1001f8ec(0,DAT_1001064c);
      uVar2 = 3;
      *puVar1 = 3;
    }
    FUN_10011a66(DAT_10010638,uVar2 * 0x400 + 0x3000,0x135);
    FUN_100001c8(*puVar1 * 0x135 + DAT_10010648,DAT_10010638,0x135);
    *puVar1 = *puVar1 + 1;
  }
  return;
}

