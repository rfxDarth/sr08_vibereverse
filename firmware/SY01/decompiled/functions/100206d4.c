/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_100206d4(int param_1)

{
  bool bVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  char local_70 [92];
  
  iVar3 = DAT_10020730;
  iVar5 = 0;
  uVar4 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar4 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  uVar2 = FUN_10000280(*(int *)(DAT_10020730 + 0xc) + 10);
  (*DAT_10020734)(uVar2,0x57,local_70);
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar4 & 1) == 1);
  }
  if (local_70[0] == '\0') {
    iVar3 = *(int *)(iVar3 + 0xc) + 0x14;
  }
  else {
    if (local_70[0] != '\x01') goto LAB_10020716;
    iVar3 = *(int *)(iVar3 + 0xc) + 0x10;
  }
  iVar5 = FUN_10000280(iVar3);
  iVar5 = iVar5 + param_1;
LAB_10020716:
  uVar4 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar4 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  (*(DAT_10020734 + 0xea))(iVar5,1);
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar4 & 1) == 1);
  }
  return 1;
}

