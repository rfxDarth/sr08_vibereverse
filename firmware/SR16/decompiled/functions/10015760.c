/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x10015764) */
/* WARNING: Removing unreachable block (ram,0x10015764) */

void FUN_10015760(uint param_1)

{
                    /* WARNING: Could not recover jumptable at 0x10015764. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (DAT_10015768 <= param_1) {
    param_1 = (uint)DAT_10015768;
  }
  (*(code *)((uint)*(byte *)(param_1 + 0x10015769) * 2 + 0x10015769))();
  return;
}

