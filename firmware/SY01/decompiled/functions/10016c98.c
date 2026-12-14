/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x10016cb4) */
/* WARNING (jumptable): Removing unreachable block (ram,0x10016ccc) */
/* WARNING: Removing unreachable block (ram,0x10016cb4) */
/* WARNING: Removing unreachable block (ram,0x10016ccc) */

void FUN_10016c98(void)

{
  uint uVar1;
  
  uVar1 = *(uint *)(DAT_10016de8 + 0x14);
  if (*DAT_10016de4 == '\x01') {
                    /* WARNING: Could not recover jumptable at 0x10016ccc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    if (DAT_10016cd0 <= uVar1) {
      uVar1 = (uint)DAT_10016cd0;
    }
    (*(code *)((uint)*(byte *)(uVar1 + 0x10016cd1) * 2 + 0x10016cd1))
              (*(undefined1 *)(DAT_10016de8 + 6),0xffffff83);
    return;
  }
  if (*DAT_10016de4 == '\x02') {
                    /* WARNING: Could not recover jumptable at 0x10016cb4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    if (DAT_10016cb8 <= uVar1) {
      uVar1 = (uint)DAT_10016cb8;
    }
    (*(code *)((uint)*(byte *)(uVar1 + 0x10016cb9) * 2 + 0x10016cb9))();
    return;
  }
  return;
}

