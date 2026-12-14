/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x10016690) */
/* WARNING (jumptable): Removing unreachable block (ram,0x100166a8) */
/* WARNING: Removing unreachable block (ram,0x10016690) */
/* WARNING: Removing unreachable block (ram,0x100166a8) */

void FUN_10016674(void)

{
  uint uVar1;
  
  uVar1 = *(uint *)(DAT_100167c4 + 0x14);
  if (*DAT_100167c0 == '\x01') {
                    /* WARNING: Could not recover jumptable at 0x100166a8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    if (DAT_100166ac <= uVar1) {
      uVar1 = (uint)DAT_100166ac;
    }
    (*(code *)((uint)*(byte *)(uVar1 + 0x100166ad) * 2 + 0x100166ad))
              (*(undefined1 *)(DAT_100167c4 + 6),0xffffff83);
    return;
  }
  if (*DAT_100167c0 == '\x02') {
                    /* WARNING: Could not recover jumptable at 0x10016690. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    if (DAT_10016694 <= uVar1) {
      uVar1 = (uint)DAT_10016694;
    }
    (*(code *)((uint)*(byte *)(uVar1 + 0x10016695) * 2 + 0x10016695))();
    return;
  }
  return;
}

