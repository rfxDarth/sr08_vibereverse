/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1001f1d4(uint param_1)

{
  bool bVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  
  iVar2 = DAT_1001f278;
  uVar5 = 0;
  if (param_1 < 10) {
    do {
      uVar6 = 0;
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        uVar6 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      iVar3 = FUN_10000280(*(int *)(iVar2 + 0x10) + 0x18);
      (*DAT_1001f27c)(iVar3 + uVar5 * 0x20,0x20,uVar5 * 0x20 + *(int *)(iVar2 + 0x20));
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        enableIRQinterrupts((uVar6 & 1) == 1);
      }
      uVar5 = uVar5 + 1 & 0xffff;
    } while (uVar5 < 0x80);
    FUN_10000208(param_1 * 0x32 + *(int *)(iVar2 + 0x20),0x32,0xff);
    uVar5 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar5 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    uVar4 = FUN_10000280(*(int *)(iVar2 + 0x10) + 0x18);
    (*(DAT_1001f27c + 0xea))(uVar4,1);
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
      (*(DAT_1001f27c + 0x68))(iVar3 + uVar5 * 0x20,0x20,uVar5 * 0x20 + *(int *)(iVar2 + 0x20));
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
    (*DAT_1001f280)();
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((uVar5 & 1) == 1);
    }
    return 1;
  }
  return 0;
}

