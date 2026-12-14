/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10020694(uint param_1)

{
  bool bVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  
  uVar2 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar2 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  iVar4 = *(int *)(DAT_100206c8 + 0xc) + DAT_100206cc;
  uVar3 = (uint)*(ushort *)(iVar4 + 0x10) & ~param_1;
  *(char *)(iVar4 + 0x10) = (char)uVar3;
  *(char *)(iVar4 + 0x11) = (char)(uVar3 >> 8);
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar2 & 1) == 1);
  }
  if ((uVar3 & 0x3ff) == 0) {
                    /* WARNING: Could not recover jumptable at 0x100206c0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*DAT_100206d0)(DAT_100206d0,uVar2);
    return;
  }
  return;
}

