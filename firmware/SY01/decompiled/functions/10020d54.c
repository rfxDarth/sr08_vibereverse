/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10020d54(void)

{
  int iVar1;
  
  FUN_100021b8();
  *DAT_10020d84 = 0x1000;
  DataSynchronizationBarrier(0xf);
  InstructionSynchronizationBarrier(0xf);
  iVar1 = FUN_1001febc();
  if (iVar1 == 0) {
    FUN_1001b160(1);
  }
  FUN_1000a158(0xc);
  return;
}

