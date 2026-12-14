/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10002100(void)

{
  byte *pbVar1;
  int iVar2;
  
  pbVar1 = DAT_10002118;
  iVar2 = *(int *)(DAT_10002118 + 8);
  *DAT_10002118 = *(byte *)(iVar2 + 0x14) & 1;
  *(byte *)(iVar2 + 0x14) = *(byte *)(iVar2 + 0x14) | 1;
                    /* WARNING: Could not recover jumptable at 0x10002116. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(pbVar1 + 0xc))();
  return;
}

