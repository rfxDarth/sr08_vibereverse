/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined8 FUN_1001e050(int param_1,undefined4 param_2,undefined4 param_3)

{
  bool bVar1;
  code *pcVar2;
  int iVar3;
  uint uVar4;
  
  pcVar2 = DAT_1001e094;
  if (*(char *)(DAT_1001e090 + 7) == '\0') {
    uVar4 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar4 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    iVar3 = *(int *)(DAT_1001e090 + 0xc) + 0x14;
  }
  else {
    if (*(char *)(DAT_1001e090 + 7) != '\x01') goto LAB_1001e08a;
    uVar4 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar4 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    iVar3 = *(int *)(DAT_1001e090 + 0xc) + 0x10;
  }
  iVar3 = FUN_1000028c(iVar3);
  (*pcVar2)(iVar3 + param_1,param_2,param_3);
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar4 & 1) == 1);
  }
LAB_1001e08a:
  return CONCAT44(param_1,1);
}

