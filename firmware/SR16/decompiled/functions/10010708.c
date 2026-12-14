/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x10010718) */
/* WARNING: Removing unreachable block (ram,0x10010718) */

void FUN_10010708(void)

{
  uint uVar1;
  
  FUN_1001e7d8(DAT_10010774,0);
  uVar1 = (uint)*(byte *)(DAT_10010778 + 9);
                    /* WARNING: Could not recover jumptable at 0x10010718. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (DAT_1001071c <= uVar1) {
    uVar1 = (uint)DAT_1001071c;
  }
  (*(code *)((uint)*(byte *)(uVar1 + 0x1001071d) * 2 + 0x1001071d))();
  return;
}

