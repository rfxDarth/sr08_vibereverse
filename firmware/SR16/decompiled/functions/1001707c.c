/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x1001708c) */
/* WARNING: Removing unreachable block (ram,0x1001708c) */

void FUN_1001707c(void)

{
  int iVar1;
  uint uVar2;
  
  iVar1 = DAT_100170bc;
  *(undefined2 *)(DAT_100170bc + 4) = 0;
  FUN_10018e4c();
  uVar2 = (uint)*(byte *)(iVar1 + 2);
                    /* WARNING: Could not recover jumptable at 0x1001708c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (DAT_10017090 <= uVar2) {
    uVar2 = (uint)DAT_10017090;
  }
  (*(code *)((uint)*(byte *)(uVar2 + 0x10017091) * 2 + 0x10017091))();
  return;
}

