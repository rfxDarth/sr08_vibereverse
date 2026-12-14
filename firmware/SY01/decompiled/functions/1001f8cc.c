/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001f8cc(void)

{
  code *UNRECOVERED_JUMPTABLE;
  code *UNRECOVERED_JUMPTABLE_00;
  
  UNRECOVERED_JUMPTABLE = (code *)DAT_1001f8e8[1];
  UNRECOVERED_JUMPTABLE_00 = (code *)*DAT_1001f8e8;
  if (UNRECOVERED_JUMPTABLE_00 != (code *)0x0) {
    *DAT_1001f8e8 = 0;
                    /* WARNING: Could not recover jumptable at 0x1001f8da. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*UNRECOVERED_JUMPTABLE_00)();
    return;
  }
  if (UNRECOVERED_JUMPTABLE != (code *)0x0) {
    DAT_1001f8e8[1] = 0;
                    /* WARNING: Could not recover jumptable at 0x1001f8e2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*UNRECOVERED_JUMPTABLE)();
    return;
  }
  return;
}

