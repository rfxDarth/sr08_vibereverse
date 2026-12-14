/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001bc40(void)

{
  bool bVar1;
  uint uVar2;
  
  if ((*(char *)(*(int *)(DAT_1001bc6c + 0xc) + 0x4a5) == '\x01') &&
     (*(char *)(*(int *)(DAT_1001bc6c + 0xc) + 0x4a6) != '\x01')) {
    WaitForEvent();
    return;
  }
  uVar2 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar2 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  FUN_1001b924();
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar2 & 1) == 1);
  }
  return;
}

