/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x1001b098) */
/* WARNING: Removing unreachable block (ram,0x1001b098) */

void FUN_1001af68(void)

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
  char local_18 [8];
  
  pcVar9 = local_18;
  local_18[0] = '\0';
  local_18[1] = '\0';
  local_18[2] = '\0';
  local_18[3] = '\0';
  local_18[4] = '\0';
  local_18[5] = '\0';
  local_18[6] = '\0';
  local_18[7] = '\0';
  if (((*DAT_1001b128 != '\0') && (iVar4 = FUN_1000f294(), iVar4 == 0)) &&
     ((iVar5 = FUN_1000e364(), iVar4 = DAT_1001b130, pcVar2 = DAT_1001b12c, iVar5 == 0 ||
      (*DAT_1001b12c != '\0')))) {
    if (*(char *)(DAT_1001b130 + 3) == '\x13') {
      FUN_10014664();
    }
    else {
      iVar5 = FUN_100163e4();
      if (iVar5 == 0) {
        cVar3 = *(char *)(iVar4 + 3);
        if (cVar3 != '\x1c') {
          if (((cVar3 == '\x18') || (cVar3 == '\x19')) && (iVar5 = FUN_10017d54(), iVar5 != 0xff)) {
            FUN_1000fabc(0);
          }
          if (*pcVar2 == '\x01') {
            iVar5 = DAT_1001b130 + 0x3a;
          }
          else {
            iVar5 = DAT_1001b130 + 0x32;
          }
          if (*(byte *)(iVar5 + (uint)*(byte *)(iVar4 + 4)) - 2 < 0xd) {
            FUN_1000fabc(0);
          }
          iVar6 = DAT_1001b134;
          cVar3 = *(char *)(iVar4 + 4);
          if (*(char *)(iVar4 + 7) == '\0') {
            uVar7 = (uint)(byte)(cVar3 - 1U);
            *(byte *)(iVar4 + 4) = cVar3 - 1U;
            if ((*(char *)(iVar5 + uVar7) == '\x1b') && (*(char *)(iVar6 + 0xb) == '\0')) {
              uVar7 = uVar7 - 1;
              *(char *)(iVar4 + 4) = (char)uVar7;
            }
            if ((uVar7 & 0xff) == 0xff) {
              cVar3 = FUN_10000246(iVar5);
              *(char *)(iVar4 + 4) = cVar3 + -1;
            }
          }
          else {
            *(byte *)(iVar4 + 4) = cVar3 + 1U;
            if ((*(char *)(iVar5 + (uint)(byte)(cVar3 + 1U)) == '\x1b') &&
               (*(char *)(iVar6 + 0xb) == '\0')) {
              *(char *)(iVar4 + 4) = cVar3 + '\x02';
            }
            uVar7 = FUN_10000246(iVar5);
            if (uVar7 <= *(byte *)(iVar4 + 4)) {
              *(undefined1 *)(iVar4 + 4) = 0;
            }
          }
          uVar7 = (uint)*(byte *)(iVar5 + (uint)*(byte *)(iVar4 + 4));
          if (uVar7 == 0x12) {
            uVar8 = 0x12;
            pcVar9 = s_SLEEP_1001b148;
          }
          else {
            if (0x12 < uVar7) {
                    /* WARNING: Could not recover jumptable at 0x1001b098. Too many branches */
                    /* WARNING: Treating indirect jump as call */
              if (uVar7 - 0x17 < (uint)DAT_1001b09c) {
                pbVar1 = (byte *)(uVar7 + 0x1001b086);
              }
              else {
                pbVar1 = (byte *)(DAT_1001b09c + 0x1001b09d);
              }
              (*(code *)((uint)*pbVar1 * 2 + 0x1001b09d))();
              return;
            }
            if (uVar7 != 5) {
              if (uVar7 < 6) {
                if (uVar7 == 1) {
                  FUN_1001acc0();
                  return;
                }
                if (uVar7 == 2) {
                  iVar4 = FUN_100201a0();
                  if (iVar4 == 0) {
                    FUN_1000fb54(8);
                    uVar8 = 4;
                    pcVar9 = &DAT_1001b13c;
                  }
                  else {
                    uVar8 = FUN_100201a0();
                    FUN_1000a038(pcVar9,&DAT_1001b138,uVar8);
                    uVar7 = FUN_100201a0();
                    if (uVar7 < 100) {
                      local_18[0] = 0x20;
                    }
                    uVar8 = 2;
                  }
                  goto LAB_1001b118;
                }
              }
              else {
                if (uVar7 == 0xf) {
                  FUN_1002055c();
                  return;
                }
                if (uVar7 == 0x11) {
                  FUN_1001ab98();
                  return;
                }
              }
              FUN_1001acc0();
              *(undefined1 *)(iVar4 + 4) = 0;
              return;
            }
            uVar8 = 5;
            pcVar9 = s_SPO2_1001b140;
          }
LAB_1001b118:
          FUN_1001ac20(pcVar9,uVar8);
          return;
        }
        iVar5 = FUN_1001fef4();
        FUN_10020b60(iVar5 + 1);
        FUN_1001a9e4(0x1c);
        FUN_1001fef4();
        FUN_10014550();
        iVar5 = FUN_1001fef4();
        iVar6 = FUN_10016328();
        if ((iVar5 == iVar6) && (*(char *)(iVar4 + 5) == '\0')) {
          *(undefined1 *)(iVar4 + 5) = 1;
          *(undefined1 *)(iVar4 + 6) = 0;
          return;
        }
      }
    }
  }
  return;
}

