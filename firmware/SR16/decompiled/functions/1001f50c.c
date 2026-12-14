/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001f50c(uint param_1)

{
  bool bVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  
  uVar2 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar2 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  iVar4 = *(int *)(DAT_1001f540 + 0xc) + DAT_1001f544;
  uVar3 = (uint)*(ushort *)(iVar4 + 0x10) & ~param_1;
  *(char *)(iVar4 + 0x10) = (char)uVar3;
  *(char *)(iVar4 + 0x11) = (char)(uVar3 >> 8);
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar2 & 1) == 1);
  }
  if ((uVar3 & 0x3ff) == 0) {
                    /* WARNING: Could not recover jumptable at 0x1001f538. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*DAT_1001f548)(DAT_1001f548,uVar2);
    return;
  }
  return;
}

