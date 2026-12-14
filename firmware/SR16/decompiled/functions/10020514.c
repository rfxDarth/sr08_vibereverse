/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10020514(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  bool bVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  
  iVar2 = DAT_10020560;
  uVar5 = 0;
  uVar4 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar4 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  if (((*(char *)(DAT_10020560 + param_1) != -1) &&
      (iVar3 = param_1 * 10 + *DAT_10020564, *(short *)(iVar3 + 9) != 0)) &&
     (iVar3 = FUN_1001ea60(1,iVar3 + 1,param_2,param_3,param_4), iVar3 != 0)) {
    uVar5 = 1;
    *(char *)(iVar2 + param_1) = *(char *)(iVar2 + param_1) + '\x01';
  }
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar4 & 1) == 1);
  }
  return uVar5;
}

