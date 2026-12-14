/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10022210(uint param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  bool bVar1;
  undefined4 *puVar2;
  uint uVar3;
  
  puVar2 = DAT_10022260;
  if (param_1 < 5) {
    return 0;
  }
  if (DAT_10022260[3] == 0) {
    uVar3 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar3 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    FUN_10022330(1,DAT_10022264,param_1,1,0);
    puVar2[3] = 1;
  }
  else {
    if (DAT_10022260[3] != 1) {
      return 1;
    }
    uVar3 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar3 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    FUN_1000b6a8(1,param_1,param_3,param_4,param_4);
    *puVar2 = 0;
  }
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar3 & 1) == 1);
  }
  puVar2[2] = param_1;
  return 1;
}

