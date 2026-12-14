/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1001f54c(int param_1)

{
  bool bVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  char local_70 [92];
  
  iVar3 = DAT_1001f5a8;
  iVar5 = 0;
  uVar4 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar4 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  uVar2 = FUN_1000028c(*(int *)(DAT_1001f5a8 + 0xc) + 10);
  (*DAT_1001f5ac)(uVar2,0x57,local_70);
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar4 & 1) == 1);
  }
  if (local_70[0] == '\0') {
    iVar3 = *(int *)(iVar3 + 0xc) + 0x14;
  }
  else {
    if (local_70[0] != '\x01') goto LAB_1001f58e;
    iVar3 = *(int *)(iVar3 + 0xc) + 0x10;
  }
  iVar5 = FUN_1000028c(iVar3);
  iVar5 = iVar5 + param_1;
LAB_1001f58e:
  uVar4 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar4 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  (*(DAT_1001f5ac + 0xea))(iVar5,1);
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar4 & 1) == 1);
  }
  return 1;
}

