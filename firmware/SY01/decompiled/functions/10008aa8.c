/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10008aa8(void)

{
  int iVar1;
  
  iVar1 = *(int *)(DAT_10008ac8 + 4);
  if ((int)((uint)*(byte *)(iVar1 + 0x33) << 0x1e) < 0) {
    *(byte *)(iVar1 + 0x31) = *(byte *)(iVar1 + 0x31) | 2;
    if (*(code **)(DAT_10008acc + 4) != (code *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x10008ac4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(DAT_10008acc + 4))();
      return;
    }
  }
  return;
}

