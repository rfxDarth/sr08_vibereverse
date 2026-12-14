/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10011bd0(void)

{
  bool bVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  undefined4 local_20 [5];
  
  iVar3 = FUN_1000ad94(local_20);
  iVar2 = DAT_10011c0c;
  if (iVar3 != 0) {
    uVar4 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar4 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    uVar5 = *(ushort *)(DAT_10011c0c + 0x12) + 1 & 3;
    if (uVar5 != *(ushort *)(DAT_10011c0c + 0x14)) {
      *(undefined4 *)(DAT_10011c10 + (uint)*(ushort *)(DAT_10011c0c + 0x12) * 4) = local_20[0];
      *(short *)(iVar2 + 0x12) = (short)uVar5;
    }
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((uVar4 & 1) == 1);
    }
    FUN_10020738(uVar4);
  }
  return;
}

