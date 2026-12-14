/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x10012942) */
/* WARNING: Removing unreachable block (ram,0x10012942) */
/* WARNING: Removing unreachable block (ram,0x10012e4a) */
/* WARNING: Removing unreachable block (ram,0x10012e50) */
/* WARNING: Removing unreachable block (ram,0x10012e52) */
/* WARNING: Removing unreachable block (ram,0x1001362a) */

void FUN_100128cc(int param_1,int param_2)

{
  ushort uVar1;
  int *piVar2;
  int iVar3;
  undefined1 extraout_var;
  undefined1 extraout_var_01;
  int iVar4;
  byte *pbVar5;
  int iVar6;
  undefined4 uVar7;
  undefined1 extraout_var_00;
  undefined1 extraout_var_02;
  undefined1 extraout_var_03;
  undefined1 extraout_var_04;
  undefined4 uVar8;
  byte bVar9;
  int iVar10;
  uint extraout_r1;
  int *piVar11;
  uint uVar12;
  uint extraout_r2;
  int extraout_r2_00;
  int iVar13;
  uint uVar14;
  uint uVar15;
  int *piVar16;
  byte *pbVar17;
  char cVar18;
  undefined1 uVar19;
  bool bVar20;
  char cVar21;
  uint in_stack_ffffff38;
  uint *puVar22;
  undefined4 local_bc;
  byte *local_b8;
  byte *local_b4;
  int *local_b0;
  uint local_ac;
  uint3 local_a8;
  undefined1 uStack_a5;
  int local_a4;
  int local_a0;
  uint local_9c [2];
  uint local_94;
  int local_90;
  undefined1 local_6c;
  undefined1 local_6b;
  undefined1 local_6a;
  undefined1 local_69;
  undefined1 local_68;
  undefined1 local_67;
  undefined1 local_66;
  undefined1 local_65;
  undefined1 local_64;
  undefined1 local_63;
  undefined1 local_62;
  undefined1 local_61;
  ushort local_58 [2];
  undefined4 local_54;
  undefined4 local_50;
  undefined4 local_4c;
  undefined4 local_48;
  int iStack_1c;
  int local_18;
  
  piVar11 = DAT_10012ce4;
  local_ac = (*(byte *)(param_1 + 1) & 0x1f) >> 4;
  uVar12 = (*(ushort *)(param_1 + 6) & 0xff) << 8 | (uint)(*(ushort *)(param_1 + 6) >> 8);
  uVar15 = (uint)*(byte *)(param_1 + 8);
  local_4c = 0;
  local_48 = 0;
  local_58[0] = 0;
  local_bc = param_1 + 9;
  local_9c[0] = DAT_10012ce8 + 0x100;
  _local_a8 = DAT_10012ce8 + 0xc0;
  local_a0 = DAT_10012ce8 + 0x1a0;
  local_a4 = DAT_10012ce8 + 0x180;
  local_b4 = (byte *)(DAT_10012ce8 + 0xa0);
  iVar4 = uVar12 - 0x278;
  pbVar17 = (byte *)*DAT_10012ce4;
  cVar21 = SBORROW4(uVar12,0x278);
  cVar18 = (int)(uVar12 - 0x278) < 0;
  uVar19 = uVar12 == 0x278;
  uVar14 = uVar12;
  iStack_1c = param_1;
  local_18 = param_2;
  if ((bool)uVar19) {
    iVar4 = FUN_10013f66();
    uVar14 = extraout_r2;
  }
  uVar8 = DAT_100140b8;
  iVar3 = DAT_10013f14;
  iVar13 = DAT_10013f10;
  piVar2 = DAT_10012cf4;
  iVar6 = DAT_10012ce8;
  if (!(bool)uVar19 && cVar18 == cVar21) {
    iVar13 = DAT_10012cec + 0x5a;
    iVar6 = iVar4 - iVar13;
    local_b0 = DAT_10012cf4;
    if (iVar4 == iVar13) {
LAB_10012ae6:
      if (uVar15 != 0x10) goto switchD_100129ae_caseD_38;
    }
    else {
      if (iVar4 < iVar13) {
        if (iVar4 == 0x89) {
          if (local_ac != 0) goto switchD_100129ae_caseD_38;
          if (uVar15 == 0x20) {
            FUN_1002105c(uVar12,0x20,pbVar17,1);
            thunk_EXT_FUN_00006244(10);
            FUN_1000676c(1,DAT_10012ce4);
            FUN_100159cc(1,uVar12,0,*piVar11,piVar11[1]);
            if (*(char *)((int)DAT_10012cf4 + -0x15) != '\0') {
              *(char *)((int)DAT_10012cf4 + -0x17) = '\x01';
              FUN_1001459c(6);
              FUN_10012b6a();
              return;
            }
            *(char *)((int)DAT_10012cf4 + -0x17) = '\0';
            uVar8 = 1;
LAB_10013c3e:
            FUN_10014240(uVar8);
            goto switchD_100129ae_caseD_38;
          }
          if (uVar15 == 0x30) goto switchD_100129ae_caseD_41;
        }
        else {
          if (iVar4 < 0x8a) {
            if (iVar4 == 8) {
              if (uVar15 != 0) {
                if (uVar15 != 0x10) goto switchD_100129ae_caseD_38;
                bVar9 = *(byte *)(_local_a8 + 0xe);
LAB_1001377a:
                *pbVar17 = bVar9;
                uVar14 = 1;
                pbVar17 = (byte *)*piVar11;
                goto LAB_10013f60;
              }
              *(undefined1 *)(_local_a8 + 0xe) = *(undefined1 *)(param_1 + 9);
            }
            else {
              if (8 < iVar4) {
                bVar20 = iVar4 == 10;
                goto LAB_10012a00;
              }
              if (iVar4 == 1) {
                iVar4 = FUN_10014016();
              }
              if (iVar4 == 2) {
                iVar4 = FUN_10014044();
              }
              if (iVar4 == 4) {
                if (uVar15 != 0x10) {
                  iVar4 = 4;
                  if (uVar15 == 0) {
                    local_b4[10] = (*(byte *)(param_1 + 9) & 1) != 0;
                    local_b4[0xb] = *(byte *)(param_1 + 10);
                    local_b4[0xc] = *(byte *)(param_1 + 0xb);
                    local_b4[0xd] = *(byte *)(param_1 + 0xc);
                    local_b4[0xe] = *(byte *)(param_1 + 0xd);
                    bVar9 = *(byte *)(param_1 + 0xe) & 0x7f;
                    pbVar5 = local_b4;
                    goto LAB_100136f6;
                  }
                  goto LAB_10012efe;
                }
                *pbVar17 = local_b4[10];
                *(byte *)(*piVar11 + 1) = local_b4[0xb];
                *(byte *)(*piVar11 + 2) = local_b4[0xc];
                *(byte *)(*piVar11 + 3) = local_b4[0xd];
                *(byte *)(*piVar11 + 4) = local_b4[0xe];
                bVar9 = local_b4[0xf];
                goto LAB_10012ce0;
              }
              if (iVar4 != 7) goto switchD_100129ae_caseD_38;
              if (uVar15 != 0) {
                if (uVar15 != 0x10) goto switchD_100129ae_caseD_38;
                bVar9 = *(byte *)(local_a0 + 4);
                goto LAB_1001377a;
              }
              *(undefined1 *)(local_a0 + 4) = *(undefined1 *)(param_1 + 9);
            }
            goto LAB_1001359e;
          }
          iVar13 = DAT_10012cec + 0x55;
          iVar6 = iVar4 - iVar13;
          if (iVar4 != iVar13) {
            if (iVar13 <= iVar4) {
              if (iVar6 == 1) {
                FUN_1002bf78();
                if (uVar15 == 0x10) {
                  iVar4 = FUN_1002bf88(*piVar11,local_58);
                  bVar20 = iVar4 == 0;
                }
                else {
LAB_10013058:
                  bVar20 = uVar15 == 0x30;
                  if (!bVar20) goto switchD_100129ae_caseD_38;
                }
                if (bVar20) goto LAB_10013aec;
                FUN_1002105c(uVar12,uVar15,*piVar11,local_58[0]);
                *(undefined4 *)(DAT_1001311c + 0x30) = 0;
                goto switchD_100129ae_caseD_38;
              }
              if (iVar6 == 2) {
                if (uVar15 != 0x10) {
                  if (uVar15 != 0x30) goto switchD_100129ae_caseD_38;
                  FUN_1000dad0();
                  goto LAB_10012be2;
                }
                iVar4 = FUN_1000e4d0(pbVar17,local_58);
                if (iVar4 != 0) {
                  FUN_1002105c(uVar12,0x10,*piVar11,local_58[0]);
                  *(undefined4 *)(DAT_10013518 + 0x34) = 0;
                  *(char *)((int)local_b0 + 2) = '\0';
                  goto switchD_100129ae_caseD_38;
                }
                uVar14 = FUN_1001ff0c();
                if ((uVar14 != *(byte *)((int)local_b0 + 2)) && (iVar4 = FUN_1001ff0c(), 0 < iVar4))
                {
                  uVar8 = FUN_100021b8();
                  uVar19 = FUN_1001ff0c();
                  FUN_1001020c(uVar19,1,uVar8);
                  cVar18 = FUN_1001ff0c();
                  *(char *)((int)local_b0 + 2) = cVar18;
                  FUN_1000d0d8();
                  FUN_1000e4d0(*piVar11,local_58);
                  goto LAB_10013484;
                }
              }
              else {
                if (iVar6 == 3) goto LAB_10012ae6;
                if (iVar6 != 4) goto switchD_100129ae_caseD_38;
                if (uVar15 != 0x10) {
                  if (uVar15 != 0x30) goto switchD_100129ae_caseD_38;
                  *(char *)((int)DAT_10012cf4 + 1) = '\x01';
                  goto LAB_1001359e;
                }
                iVar4 = FUN_1002be3c(pbVar17,local_58);
                if (iVar4 == 0) {
                  FUN_1002105c(uVar12,0x10,*piVar11,0);
                  if (*(char *)((int)local_b0 + 1) != '\0') {
                    *(char *)((int)local_b0 + 1) = '\0';
                    FUN_1002bd70();
                  }
                  goto switchD_100129ae_caseD_38;
                }
                *(char *)((int)local_b0 + 1) = '\0';
              }
              goto LAB_10013280;
            }
            if (iVar4 == 0x8a) {
              *pbVar17 = 0;
              uVar15 = 0x20;
              *(char *)((int)piVar2 + -0x12) = '\0';
              uVar14 = 1;
              pbVar17 = (byte *)*piVar11;
              goto LAB_10013f60;
            }
            if (iVar4 == 0x8b) goto switchD_100129ae_caseD_38;
            iVar4 = iVar4 + -0x18c;
            bVar20 = iVar4 == 0;
            if (!bVar20) {
              if (iVar4 != 1) goto switchD_100129ae_caseD_38;
              goto switchD_100129ae_caseD_41;
            }
LAB_10012a00:
            do {
              if (bVar20) goto switchD_100129ae_caseD_41;
              bVar20 = true;
            } while ((iVar4 == 0xb) || (bVar20 = true, iVar4 == 0xc));
            if (iVar4 != 0x82) goto switchD_100129ae_caseD_38;
            if (*(char *)(param_1 + 9) == '\x01') {
              FUN_10000294(*(undefined1 *)(param_1 + 10));
              FUN_1000fabc(0);
              uVar14 = FUN_10000280(uVar8);
              if ((int)(uVar14 << 0x1e) < 0) {
                uVar8 = 0x15;
LAB_100140aa:
                FUN_1000fb54(uVar8);
                FUN_10014078();
                return;
              }
              if ((int)(uVar14 << 0x1d) < 0) {
                uVar8 = 0x16;
                goto LAB_100140aa;
              }
              if ((uVar14 & 1) != 0) {
                uVar8 = 0x17;
                goto LAB_100140aa;
              }
            }
            else {
              FUN_1000fabc(0);
            }
            uVar14 = 0;
            pbVar17 = (byte *)*piVar11;
            goto LAB_10013f60;
          }
        }
        goto LAB_10012ae6;
      }
      if (iVar6 == 0x16) {
        if (uVar15 == 0x10) {
          local_bc = local_bc & 0xffff0000;
          FUN_1001ff50(pbVar17,&local_bc);
          if ((local_bc & 0xffff) == 0) {
            FUN_10020824();
          }
          uVar14 = local_bc & 0xffff;
          pbVar17 = (byte *)*piVar11;
          goto LAB_10013f60;
        }
LAB_100137a4:
        if (uVar15 != 0x30) goto switchD_100129ae_caseD_38;
        goto LAB_1001359e;
      }
      if (iVar6 < 0x17) {
        if (iVar6 == 7) {
          if (uVar15 != 0x10) {
            if (uVar15 == 0x30) {
              FUN_1000db3c();
              goto LAB_10013aec;
            }
            goto switchD_100129ae_caseD_38;
          }
          iVar4 = FUN_1000ee54(pbVar17,local_58);
          if (iVar4 != 0) {
            FUN_1002105c(uVar12,0x10,*piVar11,local_58[0]);
            *(char *)((int)local_b0 + 6) = '\0';
            goto switchD_100129ae_caseD_38;
          }
          uVar14 = FUN_100201c4();
          bVar20 = true;
          if (uVar14 == *(byte *)((int)local_b0 + 6)) {
LAB_100134d6:
            if (bVar20) goto LAB_10013280;
            iVar4 = FUN_100201ac();
            bVar20 = iVar4 < 0;
          }
          else {
            iVar4 = FUN_100201c4();
            bVar20 = iVar4 < 0;
            if (!bVar20) {
              uVar8 = FUN_100021b8();
              uVar19 = FUN_100201c4();
              FUN_10010a1c(uVar19,1,uVar8);
              cVar18 = FUN_100201c4();
              *(char *)((int)local_b0 + 6) = cVar18;
              FUN_1000d0f0();
              FUN_1000ee54(*piVar11,local_58);
              goto LAB_10013484;
            }
          }
          if (!bVar20) {
            uVar8 = FUN_100021b8();
            uVar19 = FUN_100201ac();
            FUN_10010394(uVar19,1,uVar8);
            cVar18 = FUN_100201ac();
            *(char *)((int)local_b0 + 5) = cVar18;
            FUN_1000d0e0();
            FUN_1000e848(*piVar11,local_58);
LAB_10013484:
            FUN_1002105c(uVar12,uVar15,*piVar11,local_58[0]);
            FUN_1000eab8();
            FUN_10013594();
            return;
          }
LAB_10013280:
          pbVar17 = (byte *)*piVar11;
LAB_100132b0:
          uVar14 = (uint)local_58[0];
          goto LAB_10013f60;
        }
        if (iVar6 < 8) {
          if (iVar6 == 2) goto LAB_10012ae6;
          if (iVar6 == 3) {
            if (uVar15 == 0x10) {
              iVar4 = FUN_1000eadc(pbVar17,local_58);
              if (iVar4 != 0) {
                FUN_1002105c(uVar12,0x10,*piVar11,local_58[0]);
                *(undefined4 *)(DAT_10013518 + 0x38) = 0;
                *(char *)(local_b0 + 1) = '\0';
                goto switchD_100129ae_caseD_38;
              }
              uVar14 = FUN_100201b8();
              if ((uVar14 != *(byte *)(local_b0 + 1)) && (uVar14 = FUN_100201b8(), 0x5e < uVar14)) {
                uVar8 = FUN_100021b8();
                uVar7 = FUN_100201b8();
                FUN_10010680(uVar7,1,uVar8);
                cVar18 = FUN_100201b8();
                *(char *)(local_b0 + 1) = cVar18;
                FUN_1000d0e8();
                FUN_1000eadc(*piVar11,local_58);
                goto LAB_10013484;
              }
              goto LAB_10013280;
            }
            if (uVar15 != 0x30) goto switchD_100129ae_caseD_38;
            FUN_1000db18();
          }
          else {
            if (iVar6 != 4) {
              if (iVar6 != 5) goto switchD_100129ae_caseD_38;
              if (uVar15 == 0x10) {
                iVar4 = FUN_1001ec0e();
                local_bc = iVar4 - 0x14;
                FUN_1001cba0(&local_b4);
                iVar4 = DAT_10013afc;
                if (local_b0 <= *(int **)(DAT_10013afc + 0x40)) {
                  *(undefined4 *)(DAT_10013afc + 0x40) = 0;
                  goto LAB_10013aec;
                }
                iVar6 = FUN_1001ec0e();
                if (local_b0 < (int *)(iVar6 + *(int *)(iVar4 + 0x40) + -0x14)) {
                  iVar6 = FUN_1001ec0e();
                  FUN_100000f0(local_b0,iVar6 + -0x14);
                  local_bc = extraout_r1;
                }
                FUN_1002105c(uVar12,0x10,local_b4 + *(int *)(iVar4 + 0x40),local_bc);
                iVar6 = FUN_1001ec0e();
                *(int *)(iVar4 + 0x40) = iVar6 + *(int *)(iVar4 + 0x40) + -0x14;
                goto switchD_100129ae_caseD_38;
              }
              goto LAB_100137a4;
            }
            if (uVar15 == 0x10) {
              iVar4 = FUN_1000e848(pbVar17,local_58);
              if (iVar4 != 0) {
                FUN_1002105c(uVar12,0x10,*piVar11,local_58[0]);
                *(undefined4 *)(DAT_10013518 + 0x3c) = 0;
                *(char *)((int)local_b0 + 5) = '\0';
                goto switchD_100129ae_caseD_38;
              }
              uVar14 = FUN_100201ac();
              bVar20 = uVar14 == *(byte *)((int)local_b0 + 5);
              goto LAB_100134d6;
            }
            if (uVar15 != 0x30) goto switchD_100129ae_caseD_38;
            FUN_1000daf4();
          }
LAB_10012be2:
          FUN_10014078();
          FUN_100069bc(local_bc);
          pbVar5 = (byte *)FUN_100000f0(in_stack_ffffff38,DAT_10012cfc);
          if (pbVar17 == pbVar5) {
            if ((local_bc < in_stack_ffffff38) && (3 < in_stack_ffffff38 - local_bc)) {
              iVar4 = FUN_100000f0(local_bc,0xe10);
              iVar6 = FUN_100000f0(in_stack_ffffff38,0xe10);
              if (iVar4 != iVar6) goto LAB_10012c22;
            }
          }
          else {
LAB_10012c22:
            FUN_10020b60(0);
            FUN_1001506c();
          }
          FUN_1000e37c(local_54,local_50);
          piVar2 = DAT_10012cf4;
          piVar16 = DAT_10012cf4 + -8;
          if (*(char *)((int)DAT_10012cf4 + -0x1a) != '\0') {
            FUN_100144d8();
          }
          *(char *)piVar16 = '\x01';
          FUN_10015c5a(0);
          if (*(char *)((int)piVar2 + -10) == '\0') {
            FUN_10018d00();
            *(char *)((int)piVar2 + -10) = '\x01';
          }
          iVar4 = FUN_1000eab8();
          if (iVar4 != 0) {
            FUN_1002067c();
          }
          uVar15 = 0;
          piVar2[3] = 0;
          *(char *)((int)piVar2 + -0xb) = '\0';
          pbVar17 = (byte *)*piVar11;
          uVar14 = uVar15;
          goto LAB_10013f60;
        }
        if (iVar6 == 8) {
          if (local_ac != 0) goto switchD_100129ae_caseD_38;
          goto LAB_1001359e;
        }
        if (iVar6 == 10) goto switchD_100129ae_caseD_41;
        if (iVar6 == 0x11) {
          if (uVar15 != 0x10) goto LAB_100137a4;
          *(undefined1 *)(DAT_10013518 + 2) = 1;
          cVar18 = FUN_1002bda0(pbVar17,local_58);
          *(char *)(DAT_10013518 + 0x1f) = cVar18;
          if (cVar18 == '\0') {
            if ((char)*local_b0 == '\0') {
              uVar15 = 0;
              FUN_1001fef4();
              FUN_1000fe68();
              FUN_1002c3ac();
              uVar8 = FUN_100021b8();
              FUN_10001b9c(&local_bc,uVar8);
              for (uVar14 = (uint)*(byte *)((int)local_b0 + 3); uVar14 <= local_bc >> 0x18;
                  uVar14 = uVar14 + 1 & 0xff) {
                iVar4 = FUN_1001ec0e();
                local_a4 = uVar15 * 8;
                if (iVar4 + -0x14 < local_a4 + 8) {
                  if (*(char *)((int)local_b0 + 3) != '\0') {
                    *(char *)((int)local_b0 + 3) = *(char *)((int)local_b0 + 3) + -1;
                  }
                  break;
                }
                local_b4 = (byte *)(uVar14 * 8 + DAT_10013528);
                iVar4 = FUN_10000280();
                if ((iVar4 != -1) && (iVar4 != 0)) {
                  FUN_100001c8(*DAT_10013524 + local_a4,local_b4,8);
                  uVar15 = uVar15 + 1 & 0xff;
                }
                *(char *)((int)local_b0 + 3) = *(char *)((int)local_b0 + 3) + '\x01';
              }
              FUN_1002105c(uVar12,0x10,*DAT_10013524,uVar15 << 3);
              if (*(byte *)((int)local_b0 + 3) < local_bc._3_1_) goto switchD_100129ae_caseD_38;
              *(char *)((int)local_b0 + 3) = '\0';
              cVar18 = '\x01';
              piVar11 = local_b0;
            }
            else {
              FUN_1002105c(uVar12,0x10,*DAT_10013524,0);
              cVar18 = '\0';
              piVar11 = local_b0;
            }
            goto LAB_10013bfa;
          }
          pbVar17 = (byte *)*DAT_10013524;
          goto LAB_100132b0;
        }
        if (iVar6 != 0x14) goto switchD_100129ae_caseD_38;
        uVar8 = FUN_100021b8();
        FUN_10001b9c(&local_bc,uVar8);
        local_94 = (local_bc >> 0x18) * 0x10 + 0x20;
        iVar6 = FUN_1001ec0e();
        iVar4 = DAT_1001311c;
        local_b4 = (byte *)(iVar6 - 0xcU & 0xffff);
        if (uVar15 != 0x10) goto LAB_10013058;
        if (*(char *)(DAT_1001311c + 0x15) != '\0') {
          FUN_1002105c(uVar12,0x10,*piVar11,local_58[0]);
          *(undefined1 *)(iVar4 + 0x15) = 0;
          goto switchD_100129ae_caseD_38;
        }
        if (local_b4 < &MemManage) {
          FUN_1002105c(uVar12,0x10,*piVar11,0);
        }
        local_b0 = &local_a0;
        puVar22 = local_9c;
        if (*(uint *)(DAT_1001311c + 0x2c) < 0x10) {
          FUN_1000e340();
          FUN_1000fedc();
          uVar8 = FUN_100021b8();
          FUN_1002c258(&local_a8,uVar8);
          uVar8 = FUN_10000280(DAT_10013120);
          FUN_1002c258(&local_a4,uVar8);
          uVar8 = FUN_10000280(DAT_10013120 + 4);
          FUN_1002c258(local_b0,uVar8);
          uVar8 = FUN_10000280(DAT_10013120 + 8);
          FUN_1002c258(puVar22,uVar8);
          iVar4 = DAT_1001311c;
          FUN_100001c8(*piVar11,(int)&local_a8 + *(int *)(DAT_1001311c + 0x2c),0x10);
          uVar14 = *(int *)(iVar4 + 0x2c) + 0x10;
          *(uint *)(iVar4 + 0x2c) = uVar14;
          local_58[0] = local_58[0] + 0x10;
          if (0xf < uVar14) goto LAB_10013128;
        }
        else {
LAB_10013128:
          if ((byte *)(local_58[0] + 0x10) < local_b4) {
            for (uVar14 = (*(ushort *)(DAT_10013518 + 0x2c) >> 4) - 1; uVar14 = uVar14 & 0xff,
                uVar14 <= local_bc >> 0x18; uVar14 = uVar14 + 1) {
              uVar8 = FUN_100021b8();
              iVar4 = FUN_100000f0(uVar8,DAT_1001351c);
              FUN_1002c258(&local_a8,DAT_1001351c * iVar4 + uVar14 * 0xe10);
              local_90 = uVar14 * 0x10 + DAT_10013520;
              uVar8 = FUN_10000280(local_90 + 4);
              FUN_1002c258(&local_a4,uVar8);
              uVar8 = FUN_10000280(local_90 + 8);
              FUN_1002c258(local_b0,uVar8);
              uVar8 = FUN_10000280(local_90 + 0xc);
              FUN_1002c258(puVar22,uVar8);
              FUN_100001c8(*piVar11 + (uint)local_58[0],&local_a8,0x10);
              *(int *)(DAT_10013518 + 0x2c) = *(int *)(DAT_10013518 + 0x2c) + 0x10;
              local_58[0] = local_58[0] + 0x10;
              if (local_b4 < (byte *)(local_58[0] + 0x10)) break;
            }
          }
        }
        FUN_1002105c(uVar12,0x10,*piVar11,local_58[0]);
        iVar4 = DAT_10013518;
        if (local_94 <= *(uint *)(DAT_10013518 + 0x2c)) {
          *(undefined4 *)(DAT_10013518 + 0x2c) = 0;
          *(undefined1 *)(iVar4 + 0x15) = 1;
        }
        goto switchD_100129ae_caseD_38;
      }
      if (iVar6 == 0x103) {
        if (local_ac != 0) goto switchD_100129ae_caseD_38;
        iVar4 = FUN_1000e364();
        if (iVar4 != 0) {
          FUN_1002105c(uVar12,uVar15,*piVar11,0);
          iVar4 = DAT_10013afc;
          *(undefined1 *)(DAT_10013afc + 8) = 1;
          FUN_1000fabc(0);
          *(undefined1 *)(iVar4 + 8) = 0;
          goto switchD_100129ae_caseD_38;
        }
        iVar4 = FUN_1000eab8();
        if ((iVar4 == 0) &&
           ((*(char *)(param_1 + 0xb) == '\x01' || (*(char *)(DAT_10013afc + 8) == '\x01')))) {
          FUN_10020ccc();
        }
        iVar6 = DAT_10013f10;
        iVar4 = DAT_10013afc;
        cVar18 = *(char *)(param_1 + 9);
        if (cVar18 == '\x03') {
          if (*(char *)(param_1 + 10) != '\x05') {
LAB_10013992:
            FUN_10014078();
            return;
          }
          if (*(char *)(param_1 + 0xb) == '\0') {
            if (*(char *)(DAT_10013afc + 8) != '\0') {
              FUN_1000fabc(0);
              *(undefined1 *)(iVar4 + 8) = 0;
              FUN_1002067c();
            }
          }
          else {
            *(undefined1 *)(DAT_10013afc + 8) = 0;
            FUN_1000fabc();
            FUN_1000fb54(8);
            FUN_1001ac20(&DAT_10013b04,4);
            *(undefined1 *)(iVar4 + 8) = 1;
          }
          if (*(char *)(param_1 + 0xc) == '\x01') {
            *(undefined1 *)(DAT_10013afc + 0xf) = 1;
            FUN_10014078();
            return;
          }
          *(undefined1 *)(DAT_10013afc + 0xf) = 0;
          goto LAB_10013a76;
        }
        if (cVar18 == '\t') {
          if (*(char *)(param_1 + 10) != '\x05') goto LAB_10013992;
          if (*(char *)(param_1 + 0xb) == '\0') goto LAB_10013b16;
          *(undefined1 *)(DAT_10013afc + 8) = 0;
          FUN_1000fabc();
          FUN_1000fb54(3);
          uVar8 = 6;
        }
        else if (cVar18 == '\n') {
          if (*(char *)(param_1 + 10) != '\x05') goto LAB_100139c2;
          if (*(char *)(param_1 + 0xb) == '\0') goto LAB_10013b16;
          *(undefined1 *)(DAT_10013afc + 8) = 0;
          FUN_1000fabc();
          FUN_1000fb54(0xb);
          uVar8 = 9;
        }
        else {
          if ((cVar18 != '\r') || (*(char *)(param_1 + 10) != '\x05')) {
            FUN_10014078();
            return;
          }
          if (*(char *)(param_1 + 0xb) == '\0') {
LAB_10013b16:
            if (*(char *)(DAT_10013f10 + 8) != '\0') {
              FUN_1000fabc(0);
              *(undefined1 *)(iVar6 + 8) = 0;
              FUN_1002067c();
              FUN_10014078();
              return;
            }
LAB_10013a76:
            FUN_10014078();
            return;
          }
          *(undefined1 *)(DAT_10013afc + 8) = 0;
          FUN_1000fabc();
          FUN_1000fb54(0xd);
          uVar8 = 0xc;
        }
        FUN_1001ac20(s___10013b0c,uVar8);
        *(undefined1 *)(iVar4 + 8) = 1;
LAB_10013aec:
        FUN_10014078();
        return;
      }
      if (0x103 < iVar6) {
        if (iVar6 == 0x10a) goto switchD_100129ae_caseD_38;
        iVar6 = iVar6 + -0x206;
        if (iVar6 == 0) {
          if (uVar15 == 0) {
            local_b8 = (byte *)(local_18 + -0x12);
            if ((((*(char *)(param_1 + 0xe) == '\0') && (*(char *)(param_1 + 0xf) == '\0')) &&
                (*(char *)(param_1 + 0x10) == '\0')) && (*(char *)(param_1 + 0x11) == '\0')) {
              local_b4 = (byte *)((*(ushort *)(param_1 + 0xc) & 0xff) << 8 |
                                  (uint)(*(ushort *)(param_1 + 0xc) >> 8) |
                                  (uint)*(byte *)(param_1 + 0xb) << 0x10 |
                                 (uint)*(byte *)(param_1 + 10) << 0x18);
              FUN_1001f620();
              FUN_100118ac(local_b4);
            }
            FUN_100118f4(param_1 + 0x12,(uint)local_b8 & 0xff);
            FUN_100001c8(*piVar11,local_bc,5);
            FUN_10016524();
            *(undefined1 *)(*piVar11 + 5) = extraout_var_04;
            FUN_10016524();
            *(undefined1 *)(*piVar11 + 6) = extraout_var_02;
            FUN_10016524();
            *(undefined1 *)(*piVar11 + 7) = extraout_var_00;
            uVar19 = FUN_10016524();
            *(undefined1 *)(*piVar11 + 8) = uVar19;
            FUN_1002105c(uVar12,0,*piVar11,9);
            FUN_100118c8();
          }
          goto switchD_100129ae_caseD_38;
        }
        if (iVar6 != 0xfc) {
          if (iVar6 + DAT_10012cf8 == 0) {
            FUN_10015cbc(local_bc,pbVar17);
          }
          goto switchD_100129ae_caseD_38;
        }
        FUN_10021d90(pbVar17,local_58);
        goto LAB_10013280;
      }
      if (iVar6 != 0x18) {
        if (iVar6 == 0xfb) {
          if (*(char *)(param_1 + 1) == '\x01') {
            FUN_1000fabc(0);
            bVar20 = *(char *)(param_1 + 9) == '\0';
            if (bVar20) {
              FUN_1002067c();
            }
            else {
              FUN_100205c4();
            }
            *(bool *)(DAT_10013afc + 0x11) = !bVar20;
LAB_100139c2:
            FUN_10014078();
            return;
          }
          goto switchD_100129ae_caseD_38;
        }
        if (iVar6 == 0xfd) {
          FUN_10013f46();
          iVar6 = extraout_r2_00;
        }
        iVar4 = DAT_10013f10;
        if (iVar6 != 0xfe) goto switchD_100129ae_caseD_38;
        if (uVar15 != 0) {
          if (uVar15 != 0x10) goto switchD_100129ae_caseD_38;
          if (*(char *)(DAT_10013f10 + 0xd) == '\0') {
            *(undefined1 *)(DAT_10013f10 + 0xd) = 4;
          }
          *pbVar17 = *(byte *)(iVar4 + 0xc);
          uVar19 = *(undefined1 *)(iVar4 + 0xd);
          goto LAB_10014056;
        }
        iVar6 = FUN_1000e364();
        iVar4 = DAT_10013f10;
        *(undefined1 *)(DAT_10013f10 + 0xc) = *(undefined1 *)(param_1 + 9);
        if (iVar6 == 0) {
          cVar18 = *(char *)(param_1 + 10);
          *(char *)(iVar4 + 0xd) = cVar18;
          if ((cVar18 == '\x04') || (cVar18 == '\x05')) goto LAB_10013c94;
          uVar19 = 1;
        }
        else {
          *(undefined1 *)(iVar4 + 0xd) = 4;
LAB_10013c94:
          uVar19 = 0;
          iVar4 = DAT_10013f10;
        }
        iVar6 = DAT_10013f10;
        *(undefined1 *)(iVar4 + 5) = uVar19;
        FUN_1002c354(*(undefined1 *)(iVar6 + 0xc),*(undefined1 *)(iVar6 + 0xd));
        *(undefined1 *)*piVar11 = *(undefined1 *)(iVar6 + 0xc);
        uVar19 = *(undefined1 *)(iVar6 + 0xd);
        goto LAB_10014056;
      }
    }
switchD_100129ae_caseD_41:
    goto LAB_1001359e;
  }
  pbVar5 = (byte *)(DAT_10012ce8 + 0xe0);
  iVar10 = uVar14 - DAT_10012cec;
  iVar4 = DAT_10012ce8 + 0x80;
  local_b8 = pbVar5;
  if (uVar14 == DAT_10012cec) {
    FUN_1002105c(uVar12,uVar15,pbVar17,0);
    iVar4 = FUN_1000eab8();
    if (iVar4 == 0) {
      FUN_10020ccc();
    }
    *DAT_10013af0 = 0;
    FUN_1001ac20(s_______10013af4,0x18);
    goto switchD_100129ae_caseD_38;
  }
  if ((int)uVar14 < (int)DAT_10012cec) {
                    /* WARNING: Could not recover jumptable at 0x10012942. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    if (uVar14 - 0x201 < (uint)DAT_10012946) {
      pbVar17 = (byte *)(uVar14 + 0x10012746);
    }
    else {
      pbVar17 = (byte *)(DAT_10012946 + 0x10012947);
    }
    (*(code *)((uint)*pbVar17 * 2 + 0x10012947))(iVar4,DAT_10012cf0);
    return;
  }
  if (iVar10 == 0x36) {
    if (uVar15 == 0x10) {
      *pbVar17 = *(byte *)(DAT_10012ce8 + 0x98);
      *(undefined1 *)(*piVar11 + 1) = *(undefined1 *)(iVar6 + 0x99);
      *(undefined1 *)(*piVar11 + 2) = *(undefined1 *)(iVar6 + 0x9a);
      *(undefined1 *)(*piVar11 + 3) = *(undefined1 *)(iVar6 + 0x9b);
      *(undefined1 *)(*piVar11 + 4) = *(undefined1 *)(iVar6 + 0x9c);
      bVar9 = *(byte *)(iVar6 + 0x9d);
      goto LAB_10012ce0;
    }
LAB_10012e94:
    if (uVar15 != 0) goto switchD_100129ae_caseD_38;
    *(bool *)(DAT_10012ce8 + 0x98) = (*(byte *)(param_1 + 9) & 1) != 0;
    *(undefined1 *)(iVar6 + 0x99) = *(undefined1 *)(param_1 + 10);
    *(undefined1 *)(iVar6 + 0x9a) = *(undefined1 *)(param_1 + 0xb);
    *(undefined1 *)(iVar6 + 0x9b) = *(undefined1 *)(param_1 + 0xc);
    *(undefined1 *)(iVar6 + 0x9c) = *(undefined1 *)(param_1 + 0xd);
    *(byte *)(iVar6 + 0x9d) = *(byte *)(param_1 + 0xe) & 0x7f;
    goto LAB_1001359e;
  }
  if (iVar10 < 0x37) {
    if (iVar10 != 0x30) {
      if (iVar10 < 0x31) {
        if (iVar10 == 0x18) {
          if (uVar15 != 0) goto switchD_100129ae_caseD_38;
          *DAT_1001352c = *(undefined2 *)(param_1 + 9);
          FUN_100001c8(DAT_1001352c + 4,param_1 + 0xb,8);
          FUN_100001c8(DAT_1001352c + 8,param_1 + 0x13,8);
          FUN_1001cb0c();
          goto LAB_10012be2;
        }
        if (iVar10 == 0x1e) {
          iVar4 = FUN_1000e350();
          if (uVar15 == 0) {
            *(undefined1 *)(iVar4 + 5) = *(undefined1 *)(param_1 + 0xb);
            *(undefined1 *)(iVar4 + 10) = *(undefined1 *)(param_1 + 0xe);
            *(undefined1 *)(iVar4 + 0xf) = *(undefined1 *)(param_1 + 0x11);
            *(undefined1 *)(iVar4 + 0x14) = *(undefined1 *)(param_1 + 0x14);
            *(undefined1 *)(iVar4 + 0x19) = *(undefined1 *)(param_1 + 0x17);
            goto LAB_10013992;
          }
          if (uVar15 != 0x10) goto switchD_100129ae_caseD_38;
          uVar14 = 0;
          do {
            iVar13 = uVar14 * 5 + iVar4;
            iVar6 = uVar14 * 3;
            *(undefined1 *)(*DAT_10013b00 + iVar6) = *(undefined1 *)(iVar13 + 1);
            *(undefined1 *)(*DAT_10013b00 + iVar6 + 1) = *(undefined1 *)(iVar13 + 2);
            uVar14 = uVar14 + 1 & 0xff;
            *(undefined1 *)(*DAT_10013b00 + iVar6 + 2) = *(undefined1 *)(iVar13 + 5);
          } while (uVar14 < 5);
          uVar14 = 0xf;
          pbVar17 = (byte *)*DAT_10013b00;
        }
        else {
          if (iVar10 == 0x2c) {
            if (uVar15 == 0) {
              FUN_10021c64((*(ushort *)(param_1 + 0xb) & 0xff) << 8 |
                           (uint)(*(ushort *)(param_1 + 0xb) >> 8) |
                           (uint)*(byte *)(param_1 + 10) << 0x10 |
                           (uint)*(byte *)(param_1 + 9) << 0x18);
              FUN_1001506c();
              goto LAB_10013aec;
            }
            if (uVar15 != 0x10) goto switchD_100129ae_caseD_38;
            FUN_10016328();
            *(undefined1 *)*piVar11 = extraout_var_03;
            FUN_10016328();
            *(undefined1 *)(*piVar11 + 1) = extraout_var_01;
            FUN_10016328();
            *(undefined1 *)(*piVar11 + 2) = extraout_var;
            uVar19 = FUN_10016328();
            goto LAB_10013cc6;
          }
          if (((iVar10 != 0x2f) || (local_ac != 0)) || (uVar15 != 0x10))
          goto switchD_100129ae_caseD_38;
          FUN_10000216(&local_bc,100);
          uVar14 = local_bc;
          local_bc._0_2_ = (ushort)(byte)local_bc;
          local_bc._3_1_ = SUB41(uVar14,3);
          local_bc._0_3_ = CONCAT12(1,(ushort)local_bc);
          local_b8 = (byte *)0x1010101;
          local_b4 = (byte *)0x1010101;
          local_b0 = (int *)CONCAT13(local_b0._3_1_,0x101);
          local_ac = local_ac & 0xffffff00;
          uVar1 = (ushort)_local_a8;
          local_a8 = (uint3)(uVar1 & 0xff);
          _local_a8 = CONCAT13(1,local_a8);
          local_a4 = 0x10000;
          local_a0 = 0x301;
          local_9c[0] = local_9c[0] & 0xff000000;
          local_6c = 1;
          local_6b = 1;
          local_6a = 1;
          local_69 = 0;
          local_68 = 1;
          local_67 = 1;
          local_66 = 1;
          local_65 = 1;
          local_64 = 1;
          local_63 = 0;
          local_62 = 1;
          local_61 = 0;
          FUN_100001c8(pbVar17,&local_bc,100);
          uVar14 = 100;
          pbVar17 = (byte *)*piVar11;
        }
      }
      else if (iVar10 == 0x31) {
        if (uVar15 == 0) {
          bVar9 = *(byte *)(param_1 + 9);
          if (0x10 < bVar9) {
            bVar9 = 0x10;
          }
          FUN_10000216(DAT_10013f14,0x12);
          FUN_100001c8(DAT_10013f14,param_1 + 10,bVar9);
          *(byte *)(DAT_10013f14 + 0x12) = bVar9;
          iVar4 = FUN_1000eab8();
          if (iVar4 == 0) {
            FUN_10020ccc();
            *DAT_10013f18 = 0;
            FUN_1001ac20(&DAT_10013f1c,0x15);
          }
          FUN_1002105c(uVar12,0,*piVar11,0);
          cVar18 = '\x01';
          piVar11 = DAT_10013f20;
LAB_10013bfa:
          *(char *)piVar11 = cVar18;
          goto switchD_100129ae_caseD_38;
        }
        if (uVar15 != 0x10) goto switchD_100129ae_caseD_38;
        local_bc = (uint)*(byte *)(DAT_10013f14 + 0x12);
        *pbVar17 = *(byte *)(DAT_10013f14 + 0x12);
        FUN_100001c8(*piVar11 + 1,iVar3,local_bc);
        pbVar17 = (byte *)*piVar11;
        uVar14 = local_bc + 1;
      }
      else {
        if (iVar10 == 0x32) {
          if (uVar15 == 0) {
            FUN_1002105c(uVar12,0,pbVar17,0);
            if (*(char *)(param_1 + 9) != '\0') {
              if (*(char *)(param_1 + 9) != '\x01') goto switchD_100129ae_caseD_38;
              *(undefined1 *)(DAT_10013f10 + 7) = *(undefined1 *)(param_1 + 10);
              FUN_10012b6a();
            }
            *(undefined1 *)(DAT_10013f10 + 7) = 0;
            uVar8 = 0;
            goto LAB_10013c3e;
          }
          if (uVar15 != 0x10) goto switchD_100129ae_caseD_38;
          if (*(char *)(DAT_10013f10 + 7) == '\0') {
            uVar19 = 0;
            *pbVar17 = 0;
          }
          else {
            *pbVar17 = 1;
            uVar19 = *(undefined1 *)(iVar13 + 7);
          }
          goto LAB_10014056;
        }
        if (iVar10 == 0x33) {
          if (uVar15 == 0) {
            FUN_100141e4(*(undefined1 *)(param_1 + 9));
            FUN_10014078();
            return;
          }
        }
        else {
          if (iVar10 != 0x34) goto switchD_100129ae_caseD_38;
          if (uVar15 == 0) {
            *DAT_10013f2c = *(byte *)(param_1 + 9);
            FUN_10014240(1);
            goto LAB_10013aec;
          }
          if (uVar15 == 0x10) {
            bVar9 = *DAT_10013f2c;
            goto LAB_1001377a;
          }
        }
        if (uVar15 != 0x10) goto switchD_100129ae_caseD_38;
        *pbVar17 = *(byte *)(DAT_10013f10 + 0x44);
        *(undefined1 *)(*piVar11 + 1) = *(undefined1 *)(iVar13 + 0x45);
        *(char *)(*piVar11 + 2) = (char)((ushort)*(undefined2 *)(iVar13 + 0x46) >> 8);
        uVar19 = *(undefined1 *)(iVar13 + 0x46);
LAB_10013cc6:
        uVar14 = 4;
        *(undefined1 *)(*piVar11 + 3) = uVar19;
        pbVar17 = (byte *)*piVar11;
      }
      goto LAB_10013f60;
    }
    if (uVar15 == 0) {
      cVar18 = *(char *)(param_1 + 9);
      if ((cVar18 == '\0') && (*(char *)(DAT_10013f10 + 9) != '\0')) {
        *(char *)(DAT_10013f10 + 10) = *(char *)(DAT_10013f10 + 9);
      }
      iVar4 = DAT_10013f10;
      *(char *)(DAT_10013f10 + 9) = cVar18;
      *(undefined1 *)(iVar4 + 0xb) = *(undefined1 *)(param_1 + 10);
      FUN_1002105c(uVar12,0,pbVar17,0);
      if (*(char *)(iVar4 + 9) != '\0') {
        FUN_1001459c(6);
        FUN_1000f434();
        FUN_100110a8(1);
      }
      FUN_1001f620();
      goto switchD_100129ae_caseD_38;
    }
    if (uVar15 != 0x10) goto switchD_100129ae_caseD_38;
    *pbVar17 = *(byte *)(DAT_10013f10 + 9);
    uVar19 = *(undefined1 *)(iVar13 + 0xb);
LAB_10014056:
    uVar14 = 2;
    *(undefined1 *)(*piVar11 + 1) = uVar19;
    pbVar17 = (byte *)*piVar11;
    goto LAB_10013f60;
  }
  switch(iVar10) {
  case 0x37:
    if (uVar15 != 0x10) {
LAB_10012efe:
      if (uVar15 != 0) goto switchD_100129ae_caseD_38;
      *(bool *)(iVar4 + 0x1e) = (*(byte *)(param_1 + 9) & 1) != 0;
      *(undefined1 *)(iVar4 + 0x1f) = *(undefined1 *)(param_1 + 10);
      *local_b4 = *(byte *)(param_1 + 0xb);
      local_b4[1] = *(byte *)(param_1 + 0xc);
      local_b4[2] = *(byte *)(param_1 + 0xd);
      local_b4[3] = *(byte *)(param_1 + 0xe) & 0x7f;
      goto LAB_1001359e;
    }
    *pbVar17 = *(byte *)(DAT_10012ce8 + 0x9e);
    *(undefined1 *)(*piVar11 + 1) = *(undefined1 *)(iVar6 + 0x9f);
    *(byte *)(*piVar11 + 2) = *local_b4;
    *(byte *)(*piVar11 + 3) = local_b4[1];
    *(byte *)(*piVar11 + 4) = local_b4[2];
    bVar9 = local_b4[3];
LAB_10012ce0:
    *(byte *)(*piVar11 + 5) = bVar9;
    local_bc = DAT_10013118;
    *(undefined1 *)(*piVar11 + 6) = 1;
    FUN_100001c8(*piVar11 + 7,&local_bc);
    uVar14 = 8;
    pbVar17 = (byte *)*piVar11;
    break;
  default:
    goto switchD_100129ae_caseD_38;
  case 0x3a:
    if (uVar15 == 0x10) {
      *pbVar17 = local_b4[4];
      *(byte *)(*piVar11 + 1) = local_b4[5];
      *(byte *)(*piVar11 + 2) = local_b4[6];
      *(byte *)(*piVar11 + 3) = local_b4[7];
      *(byte *)(*piVar11 + 4) = local_b4[8];
      bVar9 = local_b4[9];
      goto LAB_10012ce0;
    }
    if (uVar15 != 0) goto LAB_10012e94;
    local_b4[4] = (*(byte *)(param_1 + 9) & 1) != 0;
    local_b4[5] = *(byte *)(param_1 + 10);
    local_b4[6] = *(byte *)(param_1 + 0xb);
    local_b4[7] = *(byte *)(param_1 + 0xc);
    local_b4[8] = *(byte *)(param_1 + 0xd);
    local_b4[9] = *(byte *)(param_1 + 0xe) & 0x7f;
    goto LAB_1001359e;
  case 0x3b:
    FUN_10020b60(0);
    FUN_1001506c();
    FUN_1002105c(uVar12,uVar15,*piVar11,0);
    FUN_10013594(*DAT_100140b0);
  case 0x40:
    if (local_ac != 0) goto switchD_100129ae_caseD_38;
    uVar14 = 0;
    bVar20 = *(char *)(param_1 + 9) != '\0';
    *(bool *)(DAT_100140b4 + 0xe) = bVar20;
    if (bVar20) {
      local_b4 = (byte *)FUN_1001cc28();
      uVar8 = FUN_100000f0(*(undefined4 *)(local_b4 + 0x14),1000);
      FUN_10000294(uVar8,pbVar17);
      FUN_10000294(*(undefined4 *)(local_b4 + 0x28),pbVar17 + 4);
      pbVar5 = pbVar17 + 0xc;
      FUN_10000294(*(undefined4 *)(local_b4 + 0x30));
      local_b8 = pbVar17 + 8;
      FUN_10000294(*(undefined4 *)(local_b4 + 0x2c));
      pbVar17[0x10] = local_b4[0x1c];
      FUN_1002206e(pbVar17);
      FUN_1002206e(pbVar17 + 4);
      FUN_1002206e(pbVar5);
      FUN_1002206e(local_b8);
      uVar14 = 0x11;
    }
LAB_100136ea:
    pbVar17 = (byte *)*piVar11;
    break;
  case 0x3c:
    if (uVar15 != 0x10) goto switchD_100129ae_caseD_38;
    *(undefined1 *)(DAT_10013f10 + 0x13) = *(undefined1 *)(param_1 + 9);
    if (*(char *)(iVar13 + 0x14) == -1) {
      *pbVar17 = 0xff;
      *(undefined1 *)(*piVar11 + 1) = 0xff;
      *(undefined1 *)(*piVar11 + 2) = 0xff;
      FUN_1001ae94();
      if (*(char *)(DAT_10013f10 + 0x44) == '\0') {
        FUN_10014d28();
      }
      else {
        FUN_10015cb0(4);
        FUN_10018d98();
      }
      *(undefined1 *)(DAT_10013f10 + 0x14) = 0xfe;
    }
    else {
      *pbVar17 = *DAT_10013f24 != '\0';
      if ((*DAT_10013f28 == '\'') || (*DAT_10013f28 == '(')) {
        uVar19 = 1;
      }
      else {
        uVar19 = 0;
      }
      *(undefined1 *)(*piVar11 + 1) = uVar19;
      *(undefined1 *)(*piVar11 + 2) = *(undefined1 *)(DAT_10013f10 + 0x14);
      FUN_1000fabc(0);
    }
    uVar14 = 3;
    pbVar17 = (byte *)*piVar11;
    break;
  case 0x3e:
    if (uVar15 != 0) {
      if (uVar15 != 0x10) goto switchD_100129ae_caseD_38;
      bVar9 = *(byte *)(_local_a8 + 0xc);
      goto LAB_1001377a;
    }
    *(undefined1 *)(_local_a8 + 0xc) = *(undefined1 *)(param_1 + 9);
LAB_1001359e:
    uVar14 = 0;
    break;
  case 0x3f:
    if (uVar15 == 0) {
      *(undefined1 *)(DAT_10012ce8 + 0xee) = *(undefined1 *)(param_1 + 9);
      bVar9 = *(byte *)(param_1 + 10);
LAB_100136f6:
      pbVar5[0xf] = bVar9;
      goto LAB_1001359e;
    }
    if (uVar15 != 0x10) goto switchD_100129ae_caseD_38;
    uVar14 = 2;
    *pbVar17 = *(byte *)(DAT_10012ce8 + 0xee);
    *(undefined1 *)(*piVar11 + 1) = *(undefined1 *)(iVar6 + 0xef);
    goto LAB_100136ea;
  case 0x41:
  case 0x42:
    goto switchD_100129ae_caseD_41;
  }
LAB_10013f60:
  FUN_1002105c(uVar12,uVar15,pbVar17,uVar14);
switchD_100129ae_caseD_38:
  FUN_10000216(param_1,local_18);
  return;
}

