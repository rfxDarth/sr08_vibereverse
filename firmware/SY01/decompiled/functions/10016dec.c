/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10016dec(void)

{
  int iVar1;
  
  iVar1 = DAT_10016e08;
  *(int *)(DAT_10016e08 + 0x18) = *(int *)(DAT_10016e08 + 0x18) + 1;
  FUN_1000fa04();
  if (0x14 < *(uint *)(iVar1 + 0x18)) {
    FUN_1000f9ec();
  }
  return;
}

