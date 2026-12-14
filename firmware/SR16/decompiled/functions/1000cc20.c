/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x1000cc38) */
/* WARNING: Removing unreachable block (ram,0x1000cc38) */

void FUN_1000cc20(void)

{
  uint uVar1;
  
  uVar1 = (uint)*DAT_1000cce8;
                    /* WARNING: Could not recover jumptable at 0x1000cc38. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (DAT_1000cc3c <= uVar1) {
    uVar1 = (uint)DAT_1000cc3c;
  }
  (*(code *)((uint)*(byte *)(uVar1 + 0x1000cc3d) * 2 + 0x1000cc3d))
            (*(undefined1 *)DAT_1000ccec,*DAT_1000ccec,*(undefined2 *)(DAT_1000cce8 + 0x12));
  return;
}

