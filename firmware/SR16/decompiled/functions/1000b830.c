/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x1000b83a) */
/* WARNING: Removing unreachable block (ram,0x1000b83a) */

void FUN_1000b830(void)

{
  uint uVar1;
  
  uVar1 = (uint)*(byte *)(DAT_1000b870 + 2);
                    /* WARNING: Could not recover jumptable at 0x1000b83a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (DAT_1000b83e <= uVar1) {
    uVar1 = (uint)DAT_1000b83e;
  }
  (*(code *)((uint)*(byte *)(uVar1 + 0x1000b83f) * 2 + 0x1000b83f))();
  return;
}

