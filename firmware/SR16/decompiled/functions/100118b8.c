/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100118b8(void)

{
  if (*(code **)(DAT_100118c4 + 0x24) != (code *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x100118c0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(DAT_100118c4 + 0x24))();
    return;
  }
  return;
}

