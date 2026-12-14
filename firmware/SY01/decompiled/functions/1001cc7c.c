/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x1001cc98) */
/* WARNING: Removing unreachable block (ram,0x1001cc98) */

void FUN_1001cc7c(int param_1)

{
  byte *pbVar1;
  int iVar2;
  
  iVar2 = DAT_1001cd68;
  *(undefined1 *)(DAT_1001cd68 + 2) = 0;
  *(undefined2 *)(iVar2 + 8) = 0;
  *(char *)(iVar2 + 0x52) = (char)param_1;
  *(undefined1 *)(iVar2 + 0x53) = 0;
  *(undefined1 *)(DAT_1001cd68 + 0xbc) = 5;
                    /* WARNING: Could not recover jumptable at 0x1001cc98. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (param_1 - 7U < (uint)(byte)s_m___8O_<OOM:M>_OOOOOMMOOOOOMMMOM_1001cc9c[0]) {
    pbVar1 = (byte *)(param_1 + 0x1001cc96);
  }
  else {
    pbVar1 = (byte *)(s_m___8O_<OOM:M>_OOOOOMMOOOOOMMMOM_1001cc9c +
                     (byte)s_m___8O_<OOM:M>_OOOOOMMOOOOOMMMOM_1001cc9c[0] + 1);
  }
  (*(code *)(s_m___8O_<OOM:M>_OOOOOMMOOOOOMMMOM_1001cc9c + (uint)*pbVar1 * 2 + 1))();
  return;
}

