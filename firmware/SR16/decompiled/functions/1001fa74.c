/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1001fa74(int param_1,undefined4 param_2)

{
  bool bVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  
  iVar4 = *(int *)(DAT_1001fab0 + 0xc);
  iVar2 = FUN_1000028c(iVar4 + 0x24);
  uVar3 = FUN_1000028c(iVar4 + 0x10);
  if (uVar3 <= (uint)(iVar2 + param_1)) {
    return 0;
  }
  uVar3 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar3 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  (*DAT_1001fab4)(iVar2 + param_1,param_2);
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar3 & 1) == 1);
  }
  return 1;
}

