/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x100088b0) */
/* WARNING: Removing unreachable block (ram,0x100088b0) */

void FUN_10008880(int param_1,byte *param_2)

{
  uint uVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  undefined1 *puVar4;
  undefined4 local_1f0;
  undefined4 local_1ec;
  undefined4 local_1e8;
  
  puVar4 = *(undefined1 **)(DAT_10008a64 + 0x18);
  puVar2 = &local_1f0;
  if (param_1 == 0xa0) {
    uVar1 = (uint)*param_2;
                    /* WARNING: Could not recover jumptable at 0x100088b0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    if (DAT_100088b4 <= uVar1) {
      uVar1 = (uint)DAT_100088b4;
    }
    (*(code *)((uint)*(byte *)(uVar1 + 0x100088b5) * 2 + 0x100088b5))();
    return;
  }
  if (param_1 == 0xa6) {
    if (*param_2 == 2) {
      uVar3 = 1;
      *puVar4 = 0xa7;
      puVar4[1] = 0;
      puVar4[2] = 1;
    }
    else {
      if (*param_2 != 3) {
        return;
      }
      local_1f0 = 0;
      local_1ec = 0;
      local_1e8 = 0;
      uVar3 = FUN_1000e340();
      FUN_1000d95c(&local_1f0,uVar3);
      puVar4 = *(undefined1 **)(DAT_10008a64 + 0x18);
      *puVar4 = 0xac;
      puVar4[1] = 0;
      puVar4[2] = 0xc;
      uVar3 = 0xc;
      puVar2 = &local_1f0;
    }
  }
  else {
    if (param_1 == 0xb6) {
      return;
    }
    *puVar4 = (char)param_1;
    puVar4[1] = 0;
    puVar4[2] = 0;
    uVar3 = 0;
    puVar2 = (undefined4 *)(undefined1 *)0x0;
  }
  FUN_1000d630(puVar2,uVar3,0);
  return;
}

