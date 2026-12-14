/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x100186dc) */
/* WARNING: Removing unreachable block (ram,0x100186dc) */

void FUN_100186d0(void)

{
  uint uVar1;
  
  FUN_10018d70();
  uVar1 = (uint)*(byte *)(DAT_10018708 + 2);
                    /* WARNING: Could not recover jumptable at 0x100186dc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (DAT_100186e0 <= uVar1) {
    uVar1 = (uint)DAT_100186e0;
  }
  (*(code *)((uint)*(byte *)(uVar1 + 0x100186e1) * 2 + 0x100186e1))();
  return;
}

