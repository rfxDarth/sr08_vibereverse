/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x1000cefc) */
/* WARNING: Removing unreachable block (ram,0x1000cefc) */

void FUN_1000cee4(void)

{
  uint uVar1;
  
  uVar1 = (uint)*DAT_1000cfac;
                    /* WARNING: Could not recover jumptable at 0x1000cefc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (DAT_1000cf00 <= uVar1) {
    uVar1 = (uint)DAT_1000cf00;
  }
  (*(code *)((uint)*(byte *)(uVar1 + 0x1000cf01) * 2 + 0x1000cf01))
            (*(undefined1 *)DAT_1000cfb0,*DAT_1000cfb0,*(undefined2 *)(DAT_1000cfac + 0x12));
  return;
}

