/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x1001b0ca) */
/* WARNING: Removing unreachable block (ram,0x1001b0ca) */

void FUN_1001b0ac(byte *param_1)

{
  uint uVar1;
  
  if ((~*param_1 & 3) != 0) {
    if ((*param_1 & 3) != 0) {
      FUN_1001b398();
    }
    return;
  }
  uVar1 = (uint)param_1[2];
                    /* WARNING: Could not recover jumptable at 0x1001b0ca. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (DAT_1001b0ce <= uVar1) {
    uVar1 = (uint)DAT_1001b0ce;
  }
  (*(code *)((uint)*(byte *)(uVar1 + 0x1001b0cf) * 2 + 0x1001b0cf))();
  return;
}

