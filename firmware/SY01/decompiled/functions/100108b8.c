/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x100108c8) */
/* WARNING: Removing unreachable block (ram,0x100108c8) */

void FUN_100108b8(void)

{
  uint uVar1;
  
  FUN_1001f8ec(DAT_10010944,0);
  uVar1 = (uint)*(byte *)(DAT_10010948 + 0xd);
                    /* WARNING: Could not recover jumptable at 0x100108c8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (DAT_100108cc <= uVar1) {
    uVar1 = (uint)DAT_100108cc;
  }
  (*(code *)((uint)*(byte *)(uVar1 + 0x100108cd) * 2 + 0x100108cd))();
  return;
}

