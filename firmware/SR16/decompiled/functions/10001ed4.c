/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x10001ee2) */
/* WARNING: Removing unreachable block (ram,0x10001ee2) */

void FUN_10001ed4(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  byte *pbVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10001ee2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (param_1 - 0xc0U < (uint)DAT_10001ee6) {
    pbVar1 = (byte *)(param_1 + 0x10001e27);
  }
  else {
    pbVar1 = (byte *)(DAT_10001ee6 + 0x10001ee7);
  }
  (*(code *)((uint)*pbVar1 * 2 + 0x10001ee7))
            (param_1,param_2,*DAT_10001f70,(uint)*pbVar1 * 2,param_3,param_4);
  return;
}

