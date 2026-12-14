/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001ed28(void)

{
  bool bVar1;
  ushort uVar2;
  ushort *puVar3;
  uint uVar4;
  
  uVar4 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar4 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  puVar3 = *(ushort **)(DAT_1001ed5c + 0x2c);
  uVar2 = *puVar3;
  if ((uVar2 & 1) == 0) {
    *(byte *)puVar3 = (byte)uVar2 | 1;
    *(byte *)((int)puVar3 + 1) = (byte)(uVar2 >> 8);
    FUN_10000216(DAT_1001ed60,0x11);
  }
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar4 & 1) == 1);
  }
  FUN_10020738();
  return;
}

