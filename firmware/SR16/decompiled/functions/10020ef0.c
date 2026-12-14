/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10020ef0(uint param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  bool bVar1;
  undefined4 *puVar2;
  uint uVar3;
  
  puVar2 = DAT_10020f40;
  if (param_1 < 5) {
    return 0;
  }
  if (DAT_10020f40[3] == 0) {
    uVar3 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar3 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    FUN_10021010(1,DAT_10020f44,param_1,1,0);
    puVar2[3] = 1;
  }
  else {
    if (DAT_10020f40[3] != 1) {
      return 1;
    }
    uVar3 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar3 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    FUN_1000b3b8(1,param_1,param_3,param_4,param_4);
    *puVar2 = 0;
  }
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar3 & 1) == 1);
  }
  puVar2[2] = param_1;
  return 1;
}

