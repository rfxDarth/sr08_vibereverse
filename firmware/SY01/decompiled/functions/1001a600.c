/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001a600(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  byte bVar1;
  char cVar2;
  ushort uVar3;
  undefined1 uVar4;
  undefined2 uVar5;
  int iVar6;
  undefined *puVar7;
  char *pcVar8;
  int iVar9;
  undefined4 uVar10;
  undefined4 extraout_r1;
  int extraout_r1_00;
  int extraout_r1_01;
  undefined4 local_18;
  undefined4 local_14;
  
  iVar9 = DAT_1001a8e8;
  local_18 = param_3;
  local_14 = param_4;
  if (*(char *)(DAT_1001a8e8 + 2) == '\x01') {
    if (*(short *)(DAT_1001a8e8 + 0xe) == 1) {
      FUN_1000fe44();
    }
    if (*(short *)(iVar9 + 0xe) == 2) {
      FUN_1000d7a0();
    }
    if (*(short *)(iVar9 + 0xe) == 5) {
      thunk_EXT_FUN_000046f6();
    }
  }
  FUN_1001c74c();
  if (*(char *)(iVar9 + 3) == '\x1d') {
    *(undefined2 *)(iVar9 + 0xe) = 1;
  }
  bVar1 = *(byte *)(DAT_1001a8ec + 0xb);
  uVar3 = *(ushort *)(iVar9 + 0xe);
  *(ushort *)(iVar9 + 0xe) = uVar3 + 1;
  if (uVar3 < bVar1) {
    if ((*(int *)(iVar9 + 0x20) != 0) &&
       ((*(char *)(iVar9 + 3) == '\x18' ||
        ((iVar6 = FUN_1000f294(), iVar6 == 0 && (iVar6 = FUN_100164b0(), iVar6 != 0)))))) {
      *(int *)(iVar9 + 0x1c) = *(int *)(iVar9 + 0x1c) + 1;
      if (*(char *)(iVar9 + 3) == '\x12') {
        if (*(short *)(iVar9 + 0xe) != 3) goto LAB_1001a840;
        local_18 = 0;
        local_14 = 0;
        iVar6 = FUN_1001ff3c();
        if (iVar6 == 0) {
          uVar5 = FUN_10019e8c();
        }
        else {
          uVar5 = FUN_1001ff3c();
        }
        uVar4 = FUN_100000f0(uVar5,0x3c);
        FUN_1000a038(&local_18,s__02d__02d_1001a8f0,uVar4,extraout_r1);
        FUN_1001ac20(&local_18,0x12);
      }
      cVar2 = *(char *)(iVar9 + 3);
      if (cVar2 == '\x05') {
        if (*(short *)(iVar9 + 0xe) == 2) {
          *(undefined2 *)(iVar9 + 0xe) = 0;
          FUN_1000fb54(3);
          uVar10 = 6;
          puVar7 = &DAT_1001a8fc;
LAB_1001a6f2:
          FUN_1001ac20(puVar7,uVar10);
LAB_1001a6f6:
          if (*(char *)(iVar9 + 3) == '\x15') {
            if ((*(byte *)(iVar9 + 0xe) & 1) == 0) {
              puVar7 = &DAT_1001a90c;
            }
            else {
              puVar7 = &DAT_1001a908;
            }
            FUN_1001ac20(puVar7,0x15);
          }
          if (*(char *)(iVar9 + 3) == '\x01') {
            FUN_1001a538();
          }
          if (*(char *)(iVar9 + 3) == '\x18') {
            if ((*(uint *)(iVar9 + 0x1c) & 1) == 0) {
              if (*(char *)(iVar9 + 9) == '\0') {
                *(undefined1 *)(iVar9 + 9) = 1;
                FUN_10018b04(1);
              }
            }
            else if (((*(uint *)(iVar9 + 0x1c) & DAT_1001a910) == 1) &&
                    (*(char *)(iVar9 + 9) != '\0')) {
              *(undefined1 *)(iVar9 + 9) = 0;
              FUN_1000fabc(0);
            }
            *(undefined2 *)(iVar9 + 0xe) = *(undefined2 *)(iVar9 + 0x1c);
            FUN_100000f0(*(undefined2 *)(iVar9 + 0x1c),6);
            if (extraout_r1_00 == 1) {
              pcVar8 = s_E_____1001a91c;
            }
            else if (extraout_r1_00 == 2) {
              pcVar8 = s_E_____1001a924;
            }
            else if (extraout_r1_00 == 3) {
              pcVar8 = s_E_____1001a92c;
            }
            else if (extraout_r1_00 == 4) {
              pcVar8 = s_E_____1001a934;
            }
            else if (extraout_r1_00 == 5) {
              pcVar8 = s_E___3_1001a93c;
            }
            else {
              pcVar8 = s_______1001a914;
            }
            FUN_1001ac20(pcVar8,0x18);
          }
          if (*(char *)(iVar9 + 3) == '\x17') {
            FUN_100000f0(*(undefined2 *)(iVar9 + 0xe),5);
            if (extraout_r1_01 == 1) {
              pcVar8 = s_PHONE_1001a94c;
            }
            else if (extraout_r1_01 == 2) {
              pcVar8 = &LAB_1001a954;
            }
            else if (extraout_r1_01 == 3) {
              pcVar8 = s_PRESS_1001a95c;
            }
            else if (extraout_r1_01 == 4) {
              pcVar8 = &DAT_1001a964;
            }
            else {
              pcVar8 = &DAT_1001a944;
            }
            FUN_1001ac20(pcVar8,0x17);
          }
          cVar2 = *(char *)(iVar9 + 3);
          if (cVar2 == '\x1a') {
            if (*(short *)(iVar9 + 0xe) == 3) {
LAB_1001a7fc:
              FUN_1001a9e4(0x1b);
            }
          }
          else if (cVar2 == '\x1b') {
            if ((*(byte *)(iVar9 + 0xe) & 1) == 0) goto LAB_1001a7fc;
            FUN_1001ac20(&DAT_1001a900,0x1b);
          }
          else if (cVar2 == '\x1c') {
            if (*(char *)(iVar9 + 5) == '\x01') {
              if (4 < *(byte *)(iVar9 + 6)) {
LAB_1001a836:
                *(undefined1 *)(iVar9 + 5) = 0;
                goto LAB_1001a838;
              }
              if ((*(byte *)(iVar9 + 6) & 1) == 0) {
                FUN_10018b04(0);
              }
              else {
                FUN_1000fabc(0);
              }
              *(char *)(iVar9 + 6) = *(char *)(iVar9 + 6) + '\x01';
            }
            else {
              if (4 < *(byte *)(iVar9 + 6)) {
                if (*(char *)(iVar9 + 5) == '\x01') goto LAB_1001a836;
LAB_1001a838:
                *(undefined1 *)(iVar9 + 6) = 0;
              }
              FUN_1000fabc(0);
            }
          }
        }
      }
      else if (cVar2 == '\x02') {
        if (*(short *)(iVar9 + 0xe) == 2) {
          *(undefined2 *)(iVar9 + 0xe) = 0;
          FUN_1000fb54(8);
          uVar10 = 4;
LAB_1001a6f0:
          puVar7 = &DAT_1001a904;
          goto LAB_1001a6f2;
        }
      }
      else {
        if (cVar2 != '\b') goto LAB_1001a6f6;
        if (*(short *)(iVar9 + 0xe) == 2) {
          *(undefined2 *)(iVar9 + 0xe) = 0;
          FUN_1000fb54(0xb);
          uVar10 = 10;
          goto LAB_1001a6f0;
        }
      }
    }
  }
  else {
    FUN_1001ae94();
  }
LAB_1001a840:
  if (*DAT_1001a968 == '\x02') {
    iVar9 = FUN_10016334();
    if (iVar9 != 0) {
      return;
    }
    iVar9 = FUN_10017d54();
    if (iVar9 != 0xff) goto LAB_1001a862;
  }
  else {
    if ((*DAT_1001a968 != '\x01') ||
       ((((*(char *)(iVar9 + 3) != '\x19' && (iVar9 = FUN_1000eab8(), iVar9 != 0)) ||
         (iVar9 = FUN_1000e364(), iVar9 != 0)) || (iVar9 = FUN_1001d7ec(), iVar9 != 0)))) {
      iVar9 = FUN_1001d7ec();
      if (iVar9 == 0) {
        return;
      }
      iVar9 = FUN_10017d54();
      if (iVar9 == 0xff) {
        return;
      }
LAB_1001a862:
      FUN_1000fabc(0);
      return;
    }
    cVar2 = *DAT_1001a970;
    if (*DAT_1001a96c != '\0') {
      if ((cVar2 == '\'') || (cVar2 == '(')) {
        iVar9 = FUN_10017d54();
        if (iVar9 == 3) {
          iVar9 = FUN_10017d54();
          if (iVar9 == 4) {
            return;
          }
          uVar10 = 4;
        }
        else {
          uVar10 = 3;
        }
      }
      else {
        iVar9 = FUN_10017d54();
        if (iVar9 == 1) {
          return;
        }
        uVar10 = 1;
      }
      goto LAB_1001a8b8;
    }
    if ((cVar2 != '\'') && (cVar2 != '(')) {
      return;
    }
    iVar9 = FUN_10017d54();
    if (iVar9 == 0) {
      return;
    }
  }
  uVar10 = 0;
LAB_1001a8b8:
  FUN_10018b04(uVar10);
  return;
}

