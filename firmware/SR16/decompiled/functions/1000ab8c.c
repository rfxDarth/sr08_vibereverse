/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000ab8c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  bool bVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int extraout_r1;
  
  iVar2 = DAT_1000abd0;
  iVar4 = *(int *)(DAT_1000abd0 + 0x14);
  FUN_100000f0(iVar4 + 1,0x15,param_3,param_4,param_4);
  iVar3 = DAT_1000abd4;
  if (extraout_r1 != *(int *)(iVar2 + 0x10)) {
    uVar5 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar5 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    *(undefined4 *)(iVar4 * 8 + DAT_1000abd4 + 4) = param_2;
    *(undefined4 *)(iVar3 + iVar4 * 8) = param_1;
    if (iVar4 == 0x14) {
      *(undefined4 *)(iVar2 + 0x14) = 0;
    }
    else {
      *(int *)(iVar2 + 0x14) = iVar4 + 1;
    }
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((uVar5 & 1) == 1);
    }
    FUN_1001f5b0(uVar5);
  }
  return;
}

