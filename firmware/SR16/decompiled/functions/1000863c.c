/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x1000866c) */
/* WARNING: Removing unreachable block (ram,0x1000866c) */

void FUN_1000863c(int param_1,byte *param_2)

{
  uint uVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  undefined1 *puVar4;
  undefined4 local_1f0;
  undefined4 local_1ec;
  undefined4 local_1e8;
  
  puVar4 = *(undefined1 **)(DAT_10008820 + 0x18);
  puVar2 = &local_1f0;
  if (param_1 == 0xa0) {
    uVar1 = (uint)*param_2;
                    /* WARNING: Could not recover jumptable at 0x1000866c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    if (DAT_10008670 <= uVar1) {
      uVar1 = (uint)DAT_10008670;
    }
    (*(code *)((uint)*(byte *)(uVar1 + 0x10008671) * 2 + 0x10008671))();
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
      uVar3 = FUN_1000e0ec();
      FUN_1000d700(&local_1f0,uVar3);
      puVar4 = *(undefined1 **)(DAT_10008820 + 0x18);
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
  FUN_1000d3d4(puVar2,uVar3,0);
  return;
}

