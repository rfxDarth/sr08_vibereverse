/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10020c3c(int param_1,undefined4 param_2)

{
  bool bVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  
  iVar4 = *(int *)(DAT_10020c78 + 0xc);
  iVar2 = FUN_10000280(iVar4 + 0x24);
  uVar3 = FUN_10000280(iVar4 + 0x10);
  if (uVar3 <= (uint)(iVar2 + param_1)) {
    return 0;
  }
  uVar3 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar3 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  (*DAT_10020c7c)(iVar2 + param_1,param_2);
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar3 & 1) == 1);
  }
  return 1;
}

