/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10008af8(void)

{
  int iVar1;
  
  iVar1 = *(int *)(DAT_10008b18 + 4);
  if ((int)((uint)*(byte *)(iVar1 + 0x33) << 0x1c) < 0) {
    *(byte *)(iVar1 + 0x31) = *(byte *)(iVar1 + 0x31) | 8;
    if (*(code **)(DAT_10008b1c + 0xc) != (code *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x10008b14. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(DAT_10008b1c + 0xc))();
      return;
    }
  }
  return;
}

