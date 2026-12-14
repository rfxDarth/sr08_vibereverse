/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x1000f550) */
/* WARNING: Removing unreachable block (ram,0x1000f550) */

void FUN_1000f51c(int param_1)

{
  int *piVar1;
  byte *pbVar2;
  uint uVar3;
  
  piVar1 = *(int **)(DAT_1000f5dc + 0xc);
  uVar3 = (uint)*(byte *)(*piVar1 + 8);
  pbVar2 = *(byte **)(DAT_1000f5dc + 0x1c);
  *pbVar2 = *(byte *)(*piVar1 + 8);
  pbVar2[1] = *(byte *)(*piVar1 + 9);
  if (-1 < (int)((uint)*(byte *)(*piVar1 + 1) << 0x1b)) {
                    /* WARNING: Could not recover jumptable at 0x1000f550. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    if (DAT_1000f554 <= uVar3) {
      uVar3 = (uint)DAT_1000f554;
    }
    (*(code *)((uint)*(byte *)(uVar3 + 0x1000f555) * 2 + 0x1000f555))
              (param_1 + 10,param_1 + 0xd,*(undefined1 *)(param_1 + 0xc));
    return;
  }
  return;
}

