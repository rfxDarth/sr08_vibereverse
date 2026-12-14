/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1001ed64(void)

{
  bool bVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 in_r3;
  uint uVar5;
  uint uVar6;
  
  iVar2 = DAT_1001ee08;
  uVar5 = 0;
  do {
    uVar6 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar6 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    iVar3 = FUN_10000280(*(int *)(iVar2 + 0x10) + 0x18);
    (*DAT_1001ee0c)(iVar3 + uVar5 * 0x20,0x20,uVar5 * 0x20 + *(int *)(iVar2 + 0x20),DAT_1001ee0c,
                    in_r3);
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((uVar6 & 1) == 1);
    }
    uVar5 = uVar5 + 1 & 0xffff;
  } while (uVar5 < 0x80);
  FUN_10000208(*(undefined4 *)(iVar2 + 0x20),500,0xff);
  iVar3 = *(int *)(iVar2 + 0x14);
  *(undefined1 *)(iVar3 + 0x131) = 0;
  *(undefined1 *)(iVar3 + 0x132) = 0;
  *(undefined1 *)(iVar3 + 0x133) = 0;
  uVar5 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar5 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  uVar4 = FUN_10000280(*(int *)(iVar2 + 0x10) + 0x18);
  (*(DAT_1001ee0c + 0xea))(uVar4,1);
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar5 & 1) == 1);
  }
  uVar5 = 0;
  do {
    uVar6 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar6 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    iVar3 = FUN_10000280(*(int *)(iVar2 + 0x10) + 0x18);
    (*(DAT_1001ee0c + 0x68))(iVar3 + uVar5 * 0x20,0x20,uVar5 * 0x20 + *(int *)(iVar2 + 0x20));
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((uVar6 & 1) == 1);
    }
    uVar5 = uVar5 + 1 & 0xffff;
  } while (uVar5 < 0x80);
  uVar5 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar5 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  (*DAT_1001ee10)();
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar5 & 1) == 1);
  }
  return 1;
}

