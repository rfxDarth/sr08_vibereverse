/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x10014182) */
/* WARNING: Removing unreachable block (ram,0x10014182) */

void FUN_10014144(char *param_1,uint param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  uint uVar2;
  
  iVar1 = DAT_1001419c;
  *(undefined1 *)(DAT_1001419c + 1) = 1;
  if ((((*(int *)(iVar1 + 0x28) != 0) && (0x11 < param_2)) && (*param_1 == -0x55)) &&
     (((param_1[1] == '\x01' && (param_1[6] == '\a')) && (param_1[8] == '\0')))) {
    *(undefined4 *)(iVar1 + 0x28) = 0;
  }
  uVar2 = FUN_100140bc(param_1,param_2,0,0,param_4);
                    /* WARNING: Could not recover jumptable at 0x10014182. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (DAT_10014186 <= uVar2) {
    uVar2 = (uint)DAT_10014186;
  }
  (*(code *)((uint)*(byte *)(uVar2 + 0x10014187) * 2 + 0x10014187))();
  return;
}

