/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x10016bdc) */
/* WARNING: Removing unreachable block (ram,0x10016bdc) */

void FUN_10016bc4(void)

{
  char cVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  
  iVar3 = DAT_10016c94;
  uVar4 = *(uint *)(DAT_10016c94 + 0x14);
  if (*DAT_10016c90 != '\x01') {
    if (*DAT_10016c90 != '\x02') {
      return;
    }
                    /* WARNING: Could not recover jumptable at 0x10016bdc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    uVar2 = uVar4;
    if (DAT_10016be0 <= uVar4) {
      uVar2 = (uint)DAT_10016be0;
    }
    (*(code *)((uint)*(byte *)(uVar2 + 0x10016be1) * 2 + 0x10016be1))(uVar4,0xffffffc4);
    return;
  }
  if (uVar4 == 0) {
    cVar1 = *(char *)(DAT_10016c94 + 6);
    if (cVar1 == '\x01') {
      uVar5 = 0xffffff83;
    }
    else {
      if (cVar1 != '\x02') {
        if (cVar1 != '\x05') goto LAB_10016c5a;
        FUN_10016ba8(1,0,0);
        thunk_EXT_FUN_00006244(0x32);
        FUN_10016ba8(0,0,0);
        thunk_EXT_FUN_00006244(0x32);
        FUN_10016ba8(1,0,0);
        thunk_EXT_FUN_00006244(0x32);
        goto LAB_10016c48;
      }
      uVar5 = 0x7d;
    }
    FUN_10016ba8(0,0,0,uVar5);
  }
  else {
    if (uVar4 != 1) {
      return;
    }
LAB_10016c48:
    FUN_10016ba8(0,0,0);
    thunk_EXT_FUN_00006244(200);
  }
LAB_10016c5a:
  *(int *)(iVar3 + 0x14) = *(int *)(iVar3 + 0x14) + 1;
  return;
}

