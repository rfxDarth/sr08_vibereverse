/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000883c(void)

{
  int iVar1;
  
  iVar1 = *(int *)(DAT_1000885c + 4);
  if ((*(byte *)(iVar1 + 0x33) & 1) != 0) {
    *(byte *)(iVar1 + 0x31) = *(byte *)(iVar1 + 0x31) | 1;
    if ((code *)*DAT_10008860 != (code *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x10008858. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (*(code *)*DAT_10008860)();
      return;
    }
  }
  return;
}

