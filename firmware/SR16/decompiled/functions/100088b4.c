/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100088b4(void)

{
  int iVar1;
  
  iVar1 = *(int *)(DAT_100088d4 + 4);
  if ((int)((uint)*(byte *)(iVar1 + 0x33) << 0x1c) < 0) {
    *(byte *)(iVar1 + 0x31) = *(byte *)(iVar1 + 0x31) | 8;
    if (*(code **)(DAT_100088d8 + 0xc) != (code *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x100088d0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(DAT_100088d8 + 0xc))();
      return;
    }
  }
  return;
}

