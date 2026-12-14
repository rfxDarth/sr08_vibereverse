/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100118d8(void)

{
  ushort uVar1;
  code *UNRECOVERED_JUMPTABLE;
  
  uVar1 = *(ushort *)(DAT_100118fc + 0x14);
  if ((uint)*(ushort *)(DAT_100118fc + 0x12) != (uint)uVar1) {
    UNRECOVERED_JUMPTABLE = *(code **)(DAT_10011900 + (uint)uVar1 * 4);
    *(ushort *)(DAT_100118fc + 0x14) = uVar1 + 1 & 3;
                    /* WARNING: Could not recover jumptable at 0x100118f4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*UNRECOVERED_JUMPTABLE)();
    return;
  }
  return;
}

