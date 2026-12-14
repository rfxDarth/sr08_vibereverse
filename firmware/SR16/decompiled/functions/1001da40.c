/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001da40(void)

{
  char cVar1;
  bool bVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  
  iVar4 = DAT_1001daac;
  iVar3 = DAT_1001daa8;
  if (*(int *)(DAT_1001daa8 + 0x30) == 0) {
    *(undefined4 *)(DAT_1001daa8 + 0x30) = 0xffffffff;
    if (*(char *)(iVar3 + 4) == '\x01') {
      uVar5 = 0;
      bVar2 = (bool)isCurrentModePrivileged();
      if (bVar2) {
        uVar5 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      FUN_1000211c();
      do {
        cVar1 = *(char *)(*(int *)(iVar3 + 0x24) + 0xf);
        if (cVar1 == '\'') break;
      } while (cVar1 != ')');
      FUN_10002254(iVar4 + 4);
      bVar2 = (bool)isCurrentModePrivileged();
      if (bVar2) {
        enableIRQinterrupts((uVar5 & 1) == 1);
      }
    }
    else {
      FUN_1000211c();
      FUN_1000990c(iVar4 + 4);
      (*DAT_1001dab0)(0,0x10000,6,*(int *)(iVar3 + 0x14) + 0x31);
    }
  }
  if (*(int *)(iVar3 + 0x30) == 1) {
    *(undefined4 *)(iVar3 + 0x30) = 0xffffffff;
    FUN_1000211c();
    FUN_100098f4(iVar4 + 4);
  }
  return;
}

