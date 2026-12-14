/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x10013df2) */
/* WARNING: Removing unreachable block (ram,0x10013df2) */

void FUN_10013db4(char *param_1,uint param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  uint uVar2;
  
  iVar1 = DAT_10013e0c;
  *(undefined1 *)(DAT_10013e0c + 1) = 1;
  if ((((*(int *)(iVar1 + 0x24) != 0) && (0x11 < param_2)) && (*param_1 == -0x55)) &&
     (((param_1[1] == '\x01' && (param_1[6] == '\a')) && (param_1[8] == '\0')))) {
    *(undefined4 *)(iVar1 + 0x24) = 0;
  }
  uVar2 = FUN_10013d2c(param_1,param_2,0,0,param_4);
                    /* WARNING: Could not recover jumptable at 0x10013df2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (DAT_10013df6 <= uVar2) {
    uVar2 = (uint)DAT_10013df6;
  }
  (*(code *)((uint)*(byte *)(uVar2 + 0x10013df7) * 2 + 0x10013df7))();
  return;
}

