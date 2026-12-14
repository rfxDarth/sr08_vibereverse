/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x1000f7bc) */
/* WARNING: Removing unreachable block (ram,0x1000f7bc) */

void FUN_1000f788(int param_1)

{
  int *piVar1;
  byte *pbVar2;
  uint uVar3;
  
  piVar1 = *(int **)(DAT_1000f848 + 0xc);
  uVar3 = (uint)*(byte *)(*piVar1 + 8);
  pbVar2 = *(byte **)(DAT_1000f848 + 0x1c);
  *pbVar2 = *(byte *)(*piVar1 + 8);
  pbVar2[1] = *(byte *)(*piVar1 + 9);
  if (-1 < (int)((uint)*(byte *)(*piVar1 + 1) << 0x1b)) {
                    /* WARNING: Could not recover jumptable at 0x1000f7bc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    if (DAT_1000f7c0 <= uVar3) {
      uVar3 = (uint)DAT_1000f7c0;
    }
    (*(code *)((uint)*(byte *)(uVar3 + 0x1000f7c1) * 2 + 0x1000f7c1))
              (param_1 + 10,param_1 + 0xd,*(undefined1 *)(param_1 + 0xc));
    return;
  }
  return;
}

