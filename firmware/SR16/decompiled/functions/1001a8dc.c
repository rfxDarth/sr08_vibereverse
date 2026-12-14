/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x1001aa18) */
/* WARNING: Removing unreachable block (ram,0x1001aa18) */

void FUN_1001a8dc(void)

{
  byte *pbVar1;
  char *pcVar2;
  char cVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  undefined4 uVar8;
  char *pcVar9;
  char acStack_30 [2];
  undefined1 local_2e;
  
  pcVar9 = acStack_30;
  FUN_10000222(acStack_30,0x20);
  if (*DAT_1001aaa8 == '\0') {
    return;
  }
  iVar4 = FUN_1000f028();
  if (iVar4 != 0) {
    return;
  }
  iVar5 = FUN_1000e110();
  iVar4 = DAT_1001aab0;
  pcVar2 = DAT_1001aaac;
  if ((iVar5 != 0) && (*DAT_1001aaac == '\0')) {
    return;
  }
  if (*(char *)(DAT_1001aab0 + 3) == '\x13') {
    FUN_100142c8();
    return;
  }
  iVar5 = FUN_10015df0();
  if (iVar5 != 0) {
    return;
  }
  cVar3 = *(char *)(iVar4 + 3);
  if (cVar3 == '\x1e') {
    return;
  }
  if (cVar3 == '\x1c') {
    iVar5 = FUN_1001ee28();
    FUN_1001f998(iVar5 + 1);
    FUN_1001a1d8(0x1c);
    FUN_1001ee28();
    FUN_100141b4();
    iVar5 = FUN_1001ee28();
    iVar6 = FUN_10015d34();
    if (iVar5 != iVar6) {
      return;
    }
    if (*(char *)(iVar4 + 10) != '\0') {
      return;
    }
    *(undefined1 *)(iVar4 + 10) = 1;
    *(undefined1 *)(iVar4 + 0xb) = 0;
    return;
  }
  if (((cVar3 == '\x18') || (cVar3 == '\x19')) && (iVar5 = FUN_10017730(), iVar5 != 0xff)) {
    FUN_1000f850(0);
  }
  if (*pcVar2 == '\x01') {
    iVar5 = DAT_1001aab0 + 0x38;
  }
  else {
    iVar5 = DAT_1001aab0 + 0x30;
  }
  if (*(byte *)(iVar5 + (uint)*(byte *)(iVar4 + 4)) - 2 < 0xd) {
    FUN_1000f850(0);
  }
  iVar6 = DAT_1001aab4;
  cVar3 = *(char *)(iVar4 + 4);
  if (*(char *)(iVar4 + 0xf) == '\0') {
    uVar7 = (uint)(byte)(cVar3 - 1U);
    *(byte *)(iVar4 + 4) = cVar3 - 1U;
    if ((*(char *)(iVar5 + uVar7) == '\x1b') && (*(char *)(iVar6 + 0xb) == '\0')) {
      uVar7 = uVar7 - 1;
      *(char *)(iVar4 + 4) = (char)uVar7;
    }
    if ((uVar7 & 0xff) == 0xff) {
      cVar3 = FUN_10000252(iVar5);
      *(char *)(iVar4 + 4) = cVar3 + -1;
    }
  }
  else {
    *(byte *)(iVar4 + 4) = cVar3 + 1U;
    if ((*(char *)(iVar5 + (uint)(byte)(cVar3 + 1U)) == '\x1b') && (*(char *)(iVar6 + 0xb) == '\0'))
    {
      *(char *)(iVar4 + 4) = cVar3 + '\x02';
    }
    uVar7 = FUN_10000252(iVar5);
    if (uVar7 <= *(byte *)(iVar4 + 4)) {
      *(undefined1 *)(iVar4 + 4) = 0;
    }
  }
  uVar7 = (uint)*(byte *)(iVar5 + (uint)*(byte *)(iVar4 + 4));
  if (uVar7 == 0x12) {
    FUN_1001a350();
    return;
  }
  if (0x12 < uVar7) {
                    /* WARNING: Could not recover jumptable at 0x1001aa18. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    if (uVar7 - 0x17 < (uint)DAT_1001aa1c) {
      pbVar1 = (byte *)(uVar7 + 0x1001aa06);
    }
    else {
      pbVar1 = (byte *)(DAT_1001aa1c + 0x1001aa1d);
    }
    (*(code *)((uint)*pbVar1 * 2 + 0x1001aa1d))();
    return;
  }
  if (uVar7 == 5) {
    uVar8 = 5;
    pcVar9 = s_SPO2_1001aac8;
LAB_1001aa98:
    FUN_1001a434(pcVar9,uVar8);
  }
  else {
    if (uVar7 < 6) {
      if (uVar7 == 1) {
        FUN_1001a5d8();
        return;
      }
      if (uVar7 == 2) {
        iVar4 = FUN_1001eea8();
        if (iVar4 == 0) {
          FUN_1000f8e8(8);
          uVar8 = 2;
          pcVar9 = s_HR_1001aac0;
        }
        else {
          uVar8 = FUN_1001eea8();
          FUN_10009d44(acStack_30,s_HR_3d_1001aab8,uVar8);
          uVar7 = FUN_1001eea8();
          if (uVar7 < 100) {
            local_2e = 0x20;
          }
          uVar8 = 2;
        }
        goto LAB_1001aa98;
      }
    }
    else {
      if (uVar7 == 0xf) {
        FUN_1001f260();
        return;
      }
      if (uVar7 == 0x11) {
        FUN_1001a3a0();
        return;
      }
    }
    FUN_1001a5d8();
    *(undefined1 *)(iVar4 + 4) = 0;
  }
  return;
}

