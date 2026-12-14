/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x10016086) */
/* WARNING: Removing unreachable block (ram,0x10016086) */

void FUN_10016074(undefined4 param_1,uint param_2)

{
  uint uVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10016086. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar1 = param_2;
  if (DAT_1001608a <= param_2) {
    uVar1 = (uint)DAT_1001608a;
  }
  (*(code *)((uint)*(byte *)(uVar1 + 0x1001608b) * 2 + 0x1001608b))(param_2,0xdf,0x20);
  return;
}

