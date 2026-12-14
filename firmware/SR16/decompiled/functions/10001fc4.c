/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10001fc4(void)

{
  int *piVar1;
  int iVar2;
  
  piVar1 = DAT_10002000;
  iVar2 = *DAT_10002000;
  if ((*(byte *)(iVar2 + 0x10) & 1) != 0) {
    *(byte *)(iVar2 + 0x10) = *(byte *)(iVar2 + 0x10) & 0xfe;
    *(byte *)(iVar2 + 0x4c) = *(byte *)(iVar2 + 0x4c) & 0xfe;
    if ((code *)piVar1[4] != (code *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x10001ffa. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (*(code *)piVar1[4])(*(ushort *)(iVar2 + 0x6c) & 0x3ff);
      return;
    }
  }
  return;
}

