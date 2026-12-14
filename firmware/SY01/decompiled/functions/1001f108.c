/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined8 FUN_1001f108(int param_1,undefined4 param_2,undefined4 param_3)

{
  bool bVar1;
  code *pcVar2;
  int iVar3;
  uint uVar4;
  
  pcVar2 = DAT_1001f14c;
  if (*(char *)(DAT_1001f148 + 7) == '\0') {
    uVar4 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar4 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    iVar3 = *(int *)(DAT_1001f148 + 0xc) + 0x14;
  }
  else {
    if (*(char *)(DAT_1001f148 + 7) != '\x01') goto LAB_1001f142;
    uVar4 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar4 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    iVar3 = *(int *)(DAT_1001f148 + 0xc) + 0x10;
  }
  iVar3 = FUN_10000280(iVar3);
  (*pcVar2)(iVar3 + param_1,param_2,param_3);
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar4 & 1) == 1);
  }
LAB_1001f142:
  return CONCAT44(param_1,1);
}

