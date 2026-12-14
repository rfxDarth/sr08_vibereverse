/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined8 FUN_1001416c(int param_1,undefined4 param_2,undefined4 param_3)

{
  bool bVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  
  iVar2 = DAT_100141b0;
  uVar4 = 0;
  if (*(short *)(param_1 * 10 + *(int *)(DAT_100141b0 + 0xc) + 9) != 0) {
    uVar5 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar5 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    iVar3 = FUN_1001e9e0();
    uVar4 = 0;
    if (iVar3 == 0) {
      uVar4 = FUN_1001ea60(1,param_1 * 10 + *(int *)(iVar2 + 0xc) + 1,param_2,param_3);
    }
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((uVar5 & 1) == 1);
    }
  }
  return CONCAT44(param_1,uVar4);
}

