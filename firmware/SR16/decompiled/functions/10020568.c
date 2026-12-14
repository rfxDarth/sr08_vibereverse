/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10020568(void)

{
  char cVar1;
  bool bVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  
  iVar3 = DAT_1002059c;
  uVar5 = 0;
  do {
    cVar1 = *(char *)(iVar3 + uVar5);
    if (cVar1 != '\0') {
      uVar4 = 0;
      bVar2 = (bool)isCurrentModePrivileged();
      if (bVar2) {
        uVar4 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      *(undefined1 *)(iVar3 + uVar5) = 0;
      bVar2 = (bool)isCurrentModePrivileged();
      if (bVar2) {
        enableIRQinterrupts((uVar4 & 1) == 1);
      }
      if (cVar1 != '\0') {
        (**(code **)(uVar5 * 0x10 + DAT_100205a0 + 0xc))();
      }
    }
    uVar5 = uVar5 + 1 & 0xff;
  } while (uVar5 < 0x14);
  return;
}

