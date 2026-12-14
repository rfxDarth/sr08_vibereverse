/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001c2ac(void)

{
  bool bVar1;
  uint uVar2;
  
  if ((*(char *)(*(int *)(DAT_1001c2d8 + 0xc) + 0x4a5) == '\x01') &&
     (*(char *)(*(int *)(DAT_1001c2d8 + 0xc) + 0x4a6) != '\x01')) {
    WaitForEvent();
    return;
  }
  uVar2 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar2 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  FUN_1001bf90();
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar2 & 1) == 1);
  }
  return;
}

