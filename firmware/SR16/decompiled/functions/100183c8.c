/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x100183f6) */
/* WARNING: Removing unreachable block (ram,0x100183f6) */

void FUN_100183c8(undefined1 param_1)

{
  int iVar1;
  uint uVar2;
  
  iVar1 = DAT_1001849c;
  *(undefined4 *)(DAT_1001849c + 0x10) = 0;
  *(undefined4 *)(iVar1 + 0x14) = 0;
  *(undefined1 *)(iVar1 + 2) = param_1;
  FUN_10017064();
  FUN_100195e4(DAT_100184a0);
  FUN_10018738();
  FUN_10001e34();
  *DAT_100184a4 = 1;
  FUN_1000f9d4();
  uVar2 = (uint)*(byte *)(iVar1 + 2);
                    /* WARNING: Could not recover jumptable at 0x100183f6. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (DAT_100183fa <= uVar2) {
    uVar2 = (uint)DAT_100183fa;
  }
  (*(code *)((uint)*(byte *)(uVar2 + 0x100183fb) * 2 + 0x100183fb))();
  return;
}

