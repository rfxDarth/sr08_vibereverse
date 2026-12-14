/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000b200(void)

{
  byte bVar1;
  bool bVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  
  iVar3 = DAT_1000b25c;
  uVar5 = 0;
  bVar2 = (bool)isCurrentModePrivileged();
  if (bVar2) {
    uVar5 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  iVar4 = FUN_1000028c(*(int *)(DAT_1000b25c + 0xc) + 0x18);
  (*DAT_1000b264)(iVar4 + DAT_1000b260,4,iVar3 + 0x34);
  bVar2 = (bool)isCurrentModePrivileged();
  if (bVar2) {
    enableIRQinterrupts((uVar5 & 1) == 1);
  }
  if ((((*(char *)(iVar3 + 0x36) != '\0') || (bVar1 = *(byte *)(iVar3 + 0x37), 10 < bVar1)) ||
      (bVar1 < *(byte *)(iVar3 + 0x34))) || (bVar1 <= *(byte *)(iVar3 + 0x35))) {
    *(undefined1 *)(iVar3 + 0x35) = 0;
    *(byte *)(iVar3 + 0x34) = 0;
    *(undefined1 *)(iVar3 + 0x36) = 0;
    if (10 < *(byte *)(iVar3 + 0x37)) {
      *(undefined1 *)(iVar3 + 0x37) = 5;
      *(undefined1 *)(*(int *)(iVar3 + 0x10) + 0x130) = 5;
    }
  }
  return;
}

