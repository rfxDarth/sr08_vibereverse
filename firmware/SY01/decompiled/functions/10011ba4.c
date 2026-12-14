/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10011ba4(void)

{
  ushort uVar1;
  code *UNRECOVERED_JUMPTABLE;
  
  uVar1 = *(ushort *)(DAT_10011bc8 + 0x14);
  if ((uint)*(ushort *)(DAT_10011bc8 + 0x12) != (uint)uVar1) {
    UNRECOVERED_JUMPTABLE = *(code **)(DAT_10011bcc + (uint)uVar1 * 4);
    *(ushort *)(DAT_10011bc8 + 0x14) = uVar1 + 1 & 3;
                    /* WARNING: Could not recover jumptable at 0x10011bc0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*UNRECOVERED_JUMPTABLE)();
    return;
  }
  return;
}

