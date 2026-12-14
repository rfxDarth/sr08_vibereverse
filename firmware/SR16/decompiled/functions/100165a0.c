/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x100165b8) */
/* WARNING: Removing unreachable block (ram,0x100165b8) */

void FUN_100165a0(void)

{
  char cVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  
  iVar3 = DAT_10016670;
  uVar4 = *(uint *)(DAT_10016670 + 0x14);
  if (*DAT_1001666c != '\x01') {
    if (*DAT_1001666c != '\x02') {
      return;
    }
                    /* WARNING: Could not recover jumptable at 0x100165b8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    uVar2 = uVar4;
    if (DAT_100165bc <= uVar4) {
      uVar2 = (uint)DAT_100165bc;
    }
    (*(code *)((uint)*(byte *)(uVar2 + 0x100165bd) * 2 + 0x100165bd))(uVar4,0xffffffc4);
    return;
  }
  if (uVar4 == 0) {
    cVar1 = *(char *)(DAT_10016670 + 6);
    if (cVar1 == '\x01') {
      uVar5 = 0xffffff83;
    }
    else {
      if (cVar1 != '\x02') {
        if (cVar1 != '\x05') goto LAB_10016636;
        FUN_10016584(1,0,0);
        thunk_EXT_FUN_00006244(0x32);
        FUN_10016584(0,0,0);
        thunk_EXT_FUN_00006244(0x32);
        FUN_10016584(1,0,0);
        thunk_EXT_FUN_00006244(0x32);
        goto LAB_10016624;
      }
      uVar5 = 0x7d;
    }
    FUN_10016584(0,0,0,uVar5);
  }
  else {
    if (uVar4 != 1) {
      return;
    }
LAB_10016624:
    FUN_10016584(0,0,0);
    thunk_EXT_FUN_00006244(200);
  }
LAB_10016636:
  *(int *)(iVar3 + 0x14) = *(int *)(iVar3 + 0x14) + 1;
  return;
}

