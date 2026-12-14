/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x1001065c) */
/* WARNING: Removing unreachable block (ram,0x1001065c) */

void FUN_1001064c(void)

{
  uint uVar1;
  
  FUN_1001e7d8(DAT_100106d8,0);
  uVar1 = (uint)*(byte *)(DAT_100106dc + 0xd);
                    /* WARNING: Could not recover jumptable at 0x1001065c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (DAT_10010660 <= uVar1) {
    uVar1 = (uint)DAT_10010660;
  }
  (*(code *)((uint)*(byte *)(uVar1 + 0x10010661) * 2 + 0x10010661))();
  return;
}

