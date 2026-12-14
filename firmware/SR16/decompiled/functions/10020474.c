/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10020474(void)

{
  char cVar1;
  bool bVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  
  iVar3 = DAT_100204a4;
  uVar5 = 0;
  bVar2 = (bool)isCurrentModePrivileged();
  if (bVar2) {
    uVar5 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  uVar4 = 0;
  iVar6 = DAT_100204a4 + 0x14;
  do {
    cVar1 = *(char *)(iVar3 + uVar4);
    if (cVar1 != '\0') {
      *(char *)(iVar6 + uVar4) = *(char *)(iVar6 + uVar4) + cVar1;
      *(undefined1 *)(iVar3 + uVar4) = 0;
    }
    uVar4 = uVar4 + 1 & 0xff;
  } while (uVar4 < 0x14);
  bVar2 = (bool)isCurrentModePrivileged();
  if (bVar2) {
    enableIRQinterrupts((uVar5 & 1) == 1);
  }
  return;
}

