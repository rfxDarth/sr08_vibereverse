/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100031cc(void)

{
  byte bVar1;
  
  bVar1 = *(byte *)(*(int *)(DAT_100031ec + 4) + 1) & 0xf;
  if (*(code **)(DAT_100031ec + 8) != (code *)0x0) {
    (**(code **)(DAT_100031ec + 8))(bVar1);
  }
  FUN_1002130c(bVar1);
  return;
}

