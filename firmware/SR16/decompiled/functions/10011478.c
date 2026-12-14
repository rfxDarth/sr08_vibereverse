/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10011478(void)

{
  bool bVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  uint uVar5;
  code *pcVar6;
  int iVar7;
  
  iVar2 = DAT_100114b0;
  while (iVar7 = *(int *)(iVar2 + 0x10), iVar7 != *(int *)(iVar2 + 0x14)) {
    puVar3 = (undefined4 *)(iVar7 * 8 + DAT_100114b4);
    pcVar6 = (code *)*puVar3;
    uVar4 = puVar3[1];
    uVar5 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar5 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    if (iVar7 == 0x14) {
      iVar7 = 0;
    }
    else {
      iVar7 = iVar7 + 1;
    }
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((uVar5 & 1) == 1);
    }
    *(int *)(iVar2 + 0x10) = iVar7;
    if (pcVar6 != (code *)0x0) {
      (*pcVar6)(uVar4,uVar5);
    }
  }
  return;
}

