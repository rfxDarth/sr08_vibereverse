/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10020e98(void)

{
  bool bVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  
  uVar5 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar5 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  iVar3 = FUN_1002116c(1);
  puVar2 = DAT_10020ec0;
  if (iVar3 == 0) {
    uVar4 = FUN_100211a4(1);
  }
  else {
    uVar4 = DAT_10020ec0[2];
  }
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar5 & 1) == 1);
  }
  *puVar2 = uVar4;
  return;
}

