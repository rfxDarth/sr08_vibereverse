/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1001e11c(uint param_1)

{
  bool bVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  
  iVar2 = DAT_1001e1c0;
  uVar5 = 0;
  if (param_1 < 10) {
    do {
      uVar6 = 0;
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        uVar6 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      iVar3 = FUN_1000028c(*(int *)(iVar2 + 0x10) + 0x18);
      (*DAT_1001e1c4)(iVar3 + uVar5 * 0x20,0x20,uVar5 * 0x20 + *(int *)(iVar2 + 0x20));
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        enableIRQinterrupts((uVar6 & 1) == 1);
      }
      uVar5 = uVar5 + 1 & 0xffff;
    } while (uVar5 < 0x80);
    FUN_10000214(param_1 * 0x32 + *(int *)(iVar2 + 0x20),0x32,0xff);
    uVar5 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar5 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    uVar4 = FUN_1000028c(*(int *)(iVar2 + 0x10) + 0x18);
    (*(DAT_1001e1c4 + 0xea))(uVar4,1);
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
      iVar3 = FUN_1000028c(*(int *)(iVar2 + 0x10) + 0x18);
      (*(DAT_1001e1c4 + 0x68))(iVar3 + uVar5 * 0x20,0x20,uVar5 * 0x20 + *(int *)(iVar2 + 0x20));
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
    (*DAT_1001e1c8)();
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((uVar5 & 1) == 1);
    }
    return 1;
  }
  return 0;
}

