/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001e7b8(void)

{
  code *UNRECOVERED_JUMPTABLE;
  code *UNRECOVERED_JUMPTABLE_00;
  
  UNRECOVERED_JUMPTABLE = (code *)DAT_1001e7d4[1];
  UNRECOVERED_JUMPTABLE_00 = (code *)*DAT_1001e7d4;
  if (UNRECOVERED_JUMPTABLE_00 != (code *)0x0) {
    *DAT_1001e7d4 = 0;
                    /* WARNING: Could not recover jumptable at 0x1001e7c6. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*UNRECOVERED_JUMPTABLE_00)();
    return;
  }
  if (UNRECOVERED_JUMPTABLE != (code *)0x0) {
    DAT_1001e7d4[1] = 0;
                    /* WARNING: Could not recover jumptable at 0x1001e7ce. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*UNRECOVERED_JUMPTABLE)();
    return;
  }
  return;
}

