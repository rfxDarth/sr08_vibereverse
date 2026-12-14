/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x10012674) */
/* WARNING: Removing unreachable block (ram,0x10012674) */
/* WARNING: Removing unreachable block (ram,0x100132a6) */
/* WARNING: Removing unreachable block (ram,0x100132f0) */

void FUN_10012600(int param_1,int param_2)

{
  int *piVar1;
  byte *pbVar2;
  byte bVar3;
  undefined1 extraout_var;
  undefined1 extraout_var_01;
  undefined1 *puVar4;
  undefined1 extraout_var_00;
  undefined1 extraout_var_02;
  undefined1 extraout_var_03;
  undefined1 extraout_var_04;
  int iVar5;
  undefined4 uVar6;
  int iVar7;
  int extraout_r1;
  uint extraout_r1_00;
  uint uVar8;
  uint uVar9;
  uint extraout_r2;
  int iVar10;
  int iVar11;
  ushort uVar12;
  uint uVar13;
  byte *pbVar14;
  int iVar15;
  char cVar16;
  undefined1 uVar17;
  bool bVar18;
  char cVar19;
  longlong lVar20;
  byte *pbVar21;
  int *piVar22;
  undefined4 local_cc;
  uint local_c8;
  uint local_c4;
  uint local_c0;
  int local_bc;
  uint local_b8;
  int local_b4;
  undefined1 local_b0 [2];
  undefined1 local_ae;
  undefined1 local_ad;
  undefined1 *local_ac;
  undefined1 uStack_a5;
  uint local_a4;
  int local_a0;
  undefined1 local_7c;
  undefined1 local_7b;
  undefined1 local_7a;
  undefined1 local_79;
  undefined1 local_78;
  undefined1 local_77;
  undefined1 local_76;
  undefined1 local_75;
  undefined1 local_74;
  undefined1 local_73;
  undefined1 local_72;
  undefined1 local_71;
  undefined1 auStack_65 [4];
  undefined1 local_61;
  undefined1 local_60;
  ushort local_5c [6];
  undefined4 local_50;
  undefined4 local_4c;
  int local_40;
  int iStack_1c;
  int local_18;
  
  piVar1 = DAT_10012a0c;
  local_c4 = (*(byte *)(param_1 + 1) & 0x1f) >> 4;
  uVar9 = (*(ushort *)(param_1 + 6) & 0xff) << 8 | (uint)(*(ushort *)(param_1 + 6) >> 8);
  uVar13 = (uint)*(byte *)(param_1 + 8);
  local_50 = 0;
  local_4c = 0;
  local_5c[0] = 0;
  local_40 = param_1 + 9;
  local_cc = DAT_10012a10 + 0x100;
  local_c0 = DAT_10012a10 + 0xc0;
  local_b8 = DAT_10012a10 + 0x1a0;
  pbVar14 = (byte *)*DAT_10012a0c;
  lVar20 = CONCAT44(uVar9 - DAT_10012a08,DAT_10012a10 + 0xa0);
  cVar19 = SBORROW4(uVar9,DAT_10012a08);
  cVar16 = (int)(uVar9 - DAT_10012a08) < 0;
  uVar17 = uVar9 == DAT_10012a08;
  uVar8 = uVar9;
  pbVar21 = pbVar14;
  iStack_1c = param_1;
  local_18 = param_2;
  if (!(bool)uVar17) goto LAB_10012652;
LAB_1001264e:
  lVar20 = FUN_10013c92();
  uVar8 = extraout_r2;
LAB_10012652:
  iVar11 = DAT_10013aa0;
  iVar10 = DAT_10013a9c;
  pbVar2 = DAT_10012a18;
  iVar5 = DAT_10012a10;
  iVar7 = (int)((ulonglong)lVar20 >> 0x20);
  puVar4 = (undefined1 *)lVar20;
  if ((bool)uVar17 || cVar16 != cVar19) {
    local_c8 = DAT_10012a10 + 0xe0;
    iVar15 = uVar8 - DAT_10012a14;
    iVar7 = DAT_10012a10 + 0x80;
    if (uVar8 == DAT_10012a14) {
      if (uVar13 == 0x10) {
        *pbVar21 = *(byte *)(DAT_10012a10 + 0x92);
        *(undefined1 *)(*piVar1 + 1) = *(undefined1 *)(iVar5 + 0x93);
        *(undefined1 *)(*piVar1 + 2) = *(undefined1 *)(iVar5 + 0x94);
        *(undefined1 *)(*piVar1 + 3) = *(undefined1 *)(iVar5 + 0x95);
        *(undefined1 *)(*piVar1 + 4) = *(undefined1 *)(iVar5 + 0x96);
        uVar17 = *(undefined1 *)(iVar5 + 0x97);
        goto LAB_10012bfe;
      }
LAB_10012b6a:
      if (uVar13 != 0) goto switchD_100126de_caseD_47;
      *(bool *)(iVar7 + 0x12) = (*(byte *)(param_1 + 9) & 1) != 0;
      *(undefined1 *)(iVar7 + 0x13) = *(undefined1 *)(param_1 + 10);
      *(undefined1 *)(iVar7 + 0x14) = *(undefined1 *)(param_1 + 0xb);
      *(undefined1 *)(iVar7 + 0x15) = *(undefined1 *)(param_1 + 0xc);
      *(undefined1 *)(iVar7 + 0x16) = *(undefined1 *)(param_1 + 0xd);
      *(byte *)(iVar7 + 0x17) = *(byte *)(param_1 + 0xe) & 0x7f;
      pbVar14 = pbVar21;
      goto LAB_10013ccc;
    }
    if ((int)uVar8 < (int)DAT_10012a14) {
                    /* WARNING: Could not recover jumptable at 0x10012674. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      if (uVar8 - 0x201 < (uint)DAT_10012678) {
        pbVar21 = (byte *)(uVar8 + 0x10012478);
      }
      else {
        pbVar21 = (byte *)(DAT_10012678 + 0x10012679);
      }
      (*(code *)((uint)*pbVar21 * 2 + 0x10012679))(DAT_10012a10 + 0x20);
      return;
    }
    if (iVar15 == 0x43) {
      if (uVar13 == 0) {
        *DAT_10013ab8 = *(byte *)(param_1 + 9);
        FUN_10013eb0(1);
        goto LAB_10013a94;
      }
      if (uVar13 != 0x10) goto switchD_100126de_caseD_47;
      bVar3 = *DAT_10013ab8;
LAB_100139c0:
      *pbVar21 = bVar3;
LAB_100139c4:
      pbVar14 = (byte *)*piVar1;
      uVar12 = 1;
      goto LAB_10013cd0;
    }
    if (0x43 < iVar15) {
      switch(iVar15) {
      case 0x45:
        if (uVar13 != 0x10) {
LAB_10012bb8:
          if (uVar13 != 0) goto switchD_100126de_caseD_47;
          *(bool *)(DAT_10012a10 + 0x98) = (*(byte *)(param_1 + 9) & 1) != 0;
          *(undefined1 *)(iVar5 + 0x99) = *(undefined1 *)(param_1 + 10);
          *(undefined1 *)(iVar5 + 0x9a) = *(undefined1 *)(param_1 + 0xb);
          *(undefined1 *)(iVar5 + 0x9b) = *(undefined1 *)(param_1 + 0xc);
          *(undefined1 *)(iVar5 + 0x9c) = *(undefined1 *)(param_1 + 0xd);
          *(byte *)(iVar5 + 0x9d) = *(byte *)(param_1 + 0xe) & 0x7f;
          pbVar14 = pbVar21;
          goto LAB_10013ccc;
        }
        *pbVar21 = *(byte *)(DAT_10012a10 + 0x98);
        *(undefined1 *)(*piVar1 + 1) = *(undefined1 *)(iVar5 + 0x99);
        *(undefined1 *)(*piVar1 + 2) = *(undefined1 *)(iVar5 + 0x9a);
        *(undefined1 *)(*piVar1 + 3) = *(undefined1 *)(iVar5 + 0x9b);
        *(undefined1 *)(*piVar1 + 4) = *(undefined1 *)(iVar5 + 0x9c);
        uVar17 = *(undefined1 *)(iVar5 + 0x9d);
        break;
      case 0x46:
        if (uVar13 != 0x10) {
LAB_10012c20:
          if (uVar13 != 0) goto LAB_10012b6a;
          *(bool *)(iVar7 + 0x1e) = (*(byte *)(param_1 + 9) & 1) != 0;
          *(undefined1 *)(iVar7 + 0x1f) = *(undefined1 *)(param_1 + 10);
          *puVar4 = *(undefined1 *)(param_1 + 0xb);
          puVar4[1] = *(undefined1 *)(param_1 + 0xc);
          puVar4[2] = *(undefined1 *)(param_1 + 0xd);
          puVar4[3] = *(byte *)(param_1 + 0xe) & 0x7f;
          pbVar14 = pbVar21;
          goto LAB_10013ccc;
        }
        *pbVar21 = *(byte *)(DAT_10012a10 + 0x9e);
        *(undefined1 *)(*piVar1 + 1) = *(undefined1 *)(iVar5 + 0x9f);
        *(undefined1 *)(*piVar1 + 2) = *puVar4;
        *(undefined1 *)(*piVar1 + 3) = puVar4[1];
        *(undefined1 *)(*piVar1 + 4) = puVar4[2];
        uVar17 = puVar4[3];
        break;
      default:
        goto switchD_100126de_caseD_47;
      case 0x49:
        if (uVar13 != 0x10) {
          if (uVar13 != 0) goto LAB_10012bb8;
          puVar4[4] = (*(byte *)(param_1 + 9) & 1) != 0;
          puVar4[5] = *(undefined1 *)(param_1 + 10);
          puVar4[6] = *(undefined1 *)(param_1 + 0xb);
          puVar4[7] = *(undefined1 *)(param_1 + 0xc);
          puVar4[8] = *(undefined1 *)(param_1 + 0xd);
          puVar4[9] = *(byte *)(param_1 + 0xe) & 0x7f;
          pbVar14 = pbVar21;
          goto LAB_10013ccc;
        }
        *pbVar21 = puVar4[4];
        *(undefined1 *)(*piVar1 + 1) = puVar4[5];
        *(undefined1 *)(*piVar1 + 2) = puVar4[6];
        *(undefined1 *)(*piVar1 + 3) = puVar4[7];
        *(undefined1 *)(*piVar1 + 4) = puVar4[8];
        uVar17 = puVar4[9];
        break;
      case 0x4a:
        FUN_1001f998(0);
        FUN_10014c4c();
        FUN_1001feb2(uVar9,uVar13,*piVar1,0);
        FUN_1001326c(*DAT_10013d24);
      case 0x4f:
        bVar18 = false;
        if (local_c4 != 0) goto LAB_10013c06;
        *(bool *)(DAT_10013d1c + 0xb) = *(char *)(param_1 + 9) != '\0';
        pbVar14 = pbVar21;
        goto LAB_10013ccc;
      case 0x4b:
        if (uVar13 != 0x10) goto switchD_100126de_caseD_47;
        *(undefined1 *)(DAT_10013a9c + 0x10) = *(undefined1 *)(param_1 + 9);
        if (*(char *)(iVar10 + 0x11) == -1) {
          *pbVar21 = 0xff;
          *(undefined1 *)(*piVar1 + 1) = 0xff;
          *(undefined1 *)(*piVar1 + 2) = 0xff;
          FUN_1001a818();
          if (*(char *)(DAT_10013a9c + 0x40) == '\0') {
            FUN_100148ec();
          }
          else {
            FUN_100157f0(4);
            FUN_1001874c();
          }
          *(undefined1 *)(iVar10 + 0x11) = 0xfe;
        }
        else {
          *pbVar21 = *DAT_10013ab0 != '\0';
          if ((*DAT_10013ab4 == '\'') || (*DAT_10013ab4 == '(')) {
            uVar17 = 1;
          }
          else {
            uVar17 = 0;
          }
          *(undefined1 *)(*piVar1 + 1) = uVar17;
          *(undefined1 *)(*piVar1 + 2) = *(undefined1 *)(iVar10 + 0x11);
          FUN_1000f850(0);
        }
        pbVar14 = (byte *)*piVar1;
        uVar12 = 3;
        goto LAB_10013cd0;
      case 0x4d:
        if (uVar13 == 0) {
          *(undefined1 *)(local_c0 + 0xc) = *(undefined1 *)(param_1 + 9);
          pbVar14 = pbVar21;
          goto LAB_10013ccc;
        }
        if (uVar13 == 0x10) {
          bVar3 = *(byte *)(local_c0 + 0xc);
          goto LAB_100139c0;
        }
        goto switchD_100126de_caseD_47;
      case 0x4e:
        if (uVar13 == 0) {
          *(undefined1 *)(DAT_10012a10 + 0xee) = *(undefined1 *)(param_1 + 9);
          *(undefined1 *)(iVar5 + 0xef) = *(undefined1 *)(param_1 + 10);
          pbVar14 = pbVar21;
          goto LAB_10013ccc;
        }
        if (uVar13 != 0x10) goto switchD_100126de_caseD_47;
        *pbVar21 = *(byte *)(DAT_10012a10 + 0xee);
        *(undefined1 *)(*piVar1 + 1) = *(undefined1 *)(iVar5 + 0xef);
        pbVar14 = (byte *)*piVar1;
        uVar12 = 2;
        goto LAB_10013cd0;
      case 0x50:
switchD_100126de_caseD_50:
        pbVar14 = pbVar21;
        goto LAB_10013ccc;
      }
LAB_10012bfe:
      *(undefined1 *)(*piVar1 + 5) = uVar17;
      local_cc = DAT_10012e6c;
      *(undefined1 *)(*piVar1 + 6) = 1;
      FUN_100001d4(*piVar1 + 7,&local_cc);
      pbVar14 = (byte *)*piVar1;
      uVar12 = 8;
      goto LAB_10013cd0;
    }
    if (iVar15 == 0x3e) {
      if ((local_c4 != 0) || (uVar13 != 0x10)) goto switchD_100126de_caseD_47;
      FUN_10000222(&local_cc,100);
      uVar8 = local_cc;
      local_cc._3_1_ = SUB41(uVar8,3);
      local_cc._0_3_ = CONCAT12(1,CONCAT11(1,(undefined1)local_cc));
      local_c8 = 0x1010101;
      local_c4 = 0x1010101;
      local_c0 = CONCAT13(local_c0._3_1_,0x101);
      local_bc = 0x201;
      local_b8 = 0x1000000;
      local_b4 = 0;
      local_b0[0] = 1;
      local_ae = 0;
      local_ad = 0;
      local_ac = (undefined1 *)((uint)local_ac & 0xff000000);
      local_7c = 1;
      local_7b = 1;
      local_7a = 1;
      local_79 = 0;
      local_78 = 1;
      local_77 = 0;
      local_76 = 1;
      local_75 = 1;
      local_74 = 1;
      local_73 = 0;
      local_72 = 1;
      local_71 = 0;
      FUN_100001d4(pbVar21,&local_cc,100);
      pbVar14 = (byte *)*piVar1;
      uVar12 = 100;
      goto LAB_10013cd0;
    }
    if (iVar15 < 0x3f) {
      if (iVar15 == 0xf) {
        FUN_1001feb2(uVar9,uVar13,pbVar21,0);
        iVar5 = FUN_1000e864();
        if (iVar5 == 0) {
          FUN_1001fb04();
        }
        *DAT_1001368c = 0;
        FUN_1001a434(s_______10013690,0x18);
        goto switchD_100126de_caseD_47;
      }
      if (iVar15 == 0x27) {
        if (uVar13 != 0) goto switchD_100126de_caseD_47;
        *DAT_10013290 = *(undefined2 *)(param_1 + 9);
        FUN_100001d4(DAT_10013290 + 4,param_1 + 0xb,8);
        FUN_100001d4(DAT_10013290 + 8,param_1 + 0x13,8);
        FUN_1001c2ec();
        goto LAB_10013a94;
      }
      if (iVar15 == 0x2d) {
        iVar5 = FUN_1000e0fc();
        if (uVar13 == 0) {
          *(undefined1 *)(iVar5 + 5) = *(undefined1 *)(param_1 + 0xb);
          *(undefined1 *)(iVar5 + 10) = *(undefined1 *)(param_1 + 0xe);
          *(undefined1 *)(iVar5 + 0xf) = *(undefined1 *)(param_1 + 0x11);
          *(undefined1 *)(iVar5 + 0x14) = *(undefined1 *)(param_1 + 0x14);
          *(undefined1 *)(iVar5 + 0x19) = *(undefined1 *)(param_1 + 0x17);
          goto LAB_10013a94;
        }
        if (uVar13 == 0x10) {
          uVar8 = 0;
          do {
            iVar11 = uVar8 * 5 + iVar5;
            iVar10 = uVar8 * 3;
            *(undefined1 *)(*DAT_1001369c + iVar10) = *(undefined1 *)(iVar11 + 1);
            *(undefined1 *)(*DAT_1001369c + iVar10 + 1) = *(undefined1 *)(iVar11 + 2);
            uVar8 = uVar8 + 1 & 0xff;
            *(undefined1 *)(*DAT_1001369c + iVar10 + 2) = *(undefined1 *)(iVar11 + 5);
          } while (uVar8 < 5);
          pbVar14 = (byte *)*DAT_1001369c;
          uVar12 = 0xf;
          goto LAB_10013cd0;
        }
        goto switchD_100126de_caseD_47;
      }
      if (iVar15 != 0x3b) goto switchD_100126de_caseD_47;
      if (uVar13 != 0) {
        if (uVar13 == 0x10) {
          FUN_10015d34();
          *(undefined1 *)*piVar1 = extraout_var_03;
          FUN_10015d34();
          *(undefined1 *)(*piVar1 + 1) = extraout_var_01;
          FUN_10015d34();
          *(undefined1 *)(*piVar1 + 2) = extraout_var;
          uVar17 = FUN_10015d34();
          goto LAB_10013922;
        }
        goto switchD_100126de_caseD_47;
      }
      FUN_10020950((*(ushort *)(param_1 + 0xb) & 0xff) << 8 |
                   (uint)(*(ushort *)(param_1 + 0xb) >> 8) | (uint)*(byte *)(param_1 + 10) << 0x10 |
                   (uint)*(byte *)(param_1 + 9) << 0x18);
      FUN_10014c4c();
      goto LAB_10013a94;
    }
    if (iVar15 == 0x3f) {
      if (uVar13 == 0) {
        cVar19 = *(char *)(param_1 + 9);
        if ((cVar19 == '\0') && (*(char *)(DAT_10013a9c + 8) != '\0')) {
          *(char *)(DAT_10013a9c + 9) = *(char *)(DAT_10013a9c + 8);
        }
        iVar5 = DAT_10013a9c;
        *(char *)(DAT_10013a9c + 8) = cVar19;
        *(undefined1 *)(iVar5 + 10) = *(undefined1 *)(param_1 + 10);
        FUN_1001feb2(uVar9,0,pbVar21,0);
        if (*(char *)(iVar5 + 8) != '\0') {
          FUN_10014200(6);
          FUN_1000f1c8();
          FUN_10010e20(1);
        }
        FUN_1001e520();
        goto switchD_100126de_caseD_47;
      }
      if (uVar13 != 0x10) goto switchD_100126de_caseD_47;
      *pbVar21 = *(byte *)(DAT_10013a9c + 8);
      uVar17 = *(undefined1 *)(iVar10 + 10);
    }
    else {
      if (iVar15 == 0x40) {
        if (uVar13 != 0) {
          if (uVar13 != 0x10) goto switchD_100126de_caseD_47;
          bVar3 = *(byte *)(DAT_10013aa0 + 0x12);
          *pbVar21 = bVar3;
          FUN_100001d4(*piVar1 + 1,iVar11,(ushort)bVar3);
          pbVar14 = (byte *)*piVar1;
          uVar12 = bVar3 + 1;
          goto LAB_10013cd0;
        }
        bVar3 = *(byte *)(param_1 + 9);
        if (0x10 < bVar3) {
          bVar3 = 0x10;
        }
        FUN_10000222(DAT_10013aa0,0x12);
        FUN_100001d4(DAT_10013aa0,param_1 + 10,bVar3);
        *(byte *)(DAT_10013aa0 + 0x12) = bVar3;
        iVar5 = FUN_1000e864();
        if (iVar5 == 0) {
          FUN_1001fb04();
          *DAT_10013aa4 = 0;
          FUN_1001a434(&DAT_10013aa8,0x15);
        }
        FUN_1001feb2(uVar9,0,*piVar1,0);
        *DAT_10013aac = 1;
        goto switchD_100126de_caseD_47;
      }
      if (iVar15 != 0x41) {
        if (iVar15 != 0x42) goto switchD_100126de_caseD_47;
        if (uVar13 == 0) {
          FUN_10013e54(*(undefined1 *)(param_1 + 9));
          goto LAB_10013a94;
        }
        if (uVar13 != 0x10) goto switchD_100126de_caseD_47;
        *pbVar21 = *(byte *)(DAT_10013a9c + 0x40);
        *(undefined1 *)(*piVar1 + 1) = *(undefined1 *)(iVar10 + 0x41);
        *(char *)(*piVar1 + 2) = (char)((ushort)*(undefined2 *)(iVar10 + 0x42) >> 8);
        uVar17 = *(undefined1 *)(iVar10 + 0x42);
LAB_10013922:
        *(undefined1 *)(*piVar1 + 3) = uVar17;
        pbVar14 = (byte *)*piVar1;
        goto LAB_10013c4e;
      }
      if (uVar13 == 0) {
        FUN_1001feb2(uVar9,0,pbVar21,0);
        if (*(char *)(param_1 + 9) != '\0') {
          if (*(char *)(param_1 + 9) != '\x01') goto switchD_100126de_caseD_47;
          *(undefined1 *)(DAT_10013a9c + 6) = *(undefined1 *)(param_1 + 10);
          FUN_1001289e();
        }
        uVar6 = 0;
        *(undefined1 *)(DAT_10013a9c + 6) = 0;
        goto LAB_100138dc;
      }
      if (uVar13 != 0x10) goto switchD_100126de_caseD_47;
      if (*(char *)(DAT_10013a9c + 6) == '\0') {
        uVar17 = 0;
        *pbVar21 = 0;
      }
      else {
        *pbVar21 = 1;
        uVar17 = *(undefined1 *)(iVar10 + 6);
      }
    }
    *(undefined1 *)(*piVar1 + 1) = uVar17;
    pbVar14 = (byte *)*piVar1;
    uVar12 = 2;
    goto LAB_10013cd0;
  }
  iVar5 = iVar7 + -0x290;
  if (iVar7 == 0x290) goto LAB_10012818;
  if (lVar20 < 0x29100000000) {
    if (iVar7 == 0x8d) goto switchD_100126de_caseD_47;
    if (lVar20 < 0x8e00000000) {
      cVar19 = SBORROW4(iVar7,0xd);
      cVar16 = iVar7 + -0xd < 0;
      uVar17 = true;
      if (iVar7 == 0xd) goto LAB_1001264e;
      if (0xdffffffff < lVar20) {
        cVar19 = SBORROW4(iVar7,0xe);
        cVar16 = iVar7 + -0xe < 0;
        uVar17 = true;
        if (iVar7 != 0xe) {
          if (iVar7 == 0x84) {
            FUN_10013cd8();
            iVar7 = extraout_r1;
          }
          pbVar2 = DAT_10012a18;
          if (iVar7 != 0x8b) {
            if (iVar7 != 0x8c) goto switchD_100126de_caseD_47;
            *pbVar14 = 0;
            uVar13 = 0x20;
            pbVar2[-0x15] = 0;
            pbVar14 = (byte *)*piVar1;
            uVar12 = 1;
            goto LAB_10013cd0;
          }
          if (local_c4 != 0) goto switchD_100126de_caseD_47;
          if (uVar13 == 0x20) {
            FUN_1001feb2(uVar9,0x20,pbVar14,1);
            thunk_EXT_FUN_00006244(10);
            FUN_10006524(1,DAT_10012a0c);
            FUN_100155ac(1,uVar9,0,*piVar1,piVar1[1]);
            if (DAT_10012a18[-0x16] != 0) {
              DAT_10012a18[-0x18] = 1;
              FUN_10014200(6);
              FUN_1001289e();
              return;
            }
            DAT_10012a18[-0x18] = 0;
            uVar6 = 1;
LAB_100138dc:
            FUN_10013eb0(uVar6);
            goto switchD_100126de_caseD_47;
          }
          cVar19 = SBORROW4(uVar13,0x30);
          cVar16 = (int)(uVar13 - 0x30) < 0;
          uVar17 = true;
          if (uVar13 != 0x30) goto LAB_10012818;
        }
        goto LAB_1001264e;
      }
      if (iVar7 == 9) {
        if (uVar13 == 0) {
          *(undefined1 *)(local_b8 + 4) = *(undefined1 *)(param_1 + 9);
          goto LAB_100139ee;
        }
        if (uVar13 == 0x10) {
          FUN_10013460(local_b8,*(undefined1 *)(local_b8 + 4));
          return;
        }
        goto switchD_100126de_caseD_47;
      }
      if (lVar20 < 0xa00000000) {
        if (iVar7 == 2) {
          lVar20 = FUN_10013c7c();
        }
        puVar4 = (undefined1 *)lVar20;
        if ((int)((ulonglong)lVar20 >> 0x20) != 6) goto switchD_100126de_caseD_47;
        if (uVar13 == 0x10) {
          *pbVar14 = puVar4[10];
          *(undefined1 *)(*piVar1 + 1) = puVar4[0xb];
          *(undefined1 *)(*piVar1 + 2) = puVar4[0xc];
          *(undefined1 *)(*piVar1 + 3) = puVar4[0xd];
          *(undefined1 *)(*piVar1 + 4) = puVar4[0xe];
          uVar17 = puVar4[0xf];
          goto LAB_10012bfe;
        }
        iVar7 = 6;
        if (uVar13 != 0) goto LAB_10012c20;
        puVar4[10] = (*(byte *)(param_1 + 9) & 1) != 0;
        puVar4[0xb] = *(undefined1 *)(param_1 + 10);
        puVar4[0xc] = *(undefined1 *)(param_1 + 0xb);
        puVar4[0xd] = *(undefined1 *)(param_1 + 0xc);
        puVar4[0xe] = *(undefined1 *)(param_1 + 0xd);
        uVar17 = (*(byte *)(param_1 + 0xe) & 0x7f) == 0;
        puVar4[0xf] = *(byte *)(param_1 + 0xe) & 0x7f;
LAB_10012ce0:
        cVar19 = false;
        cVar16 = false;
        goto LAB_1001264e;
      }
      if (iVar7 == 10) {
        if (uVar13 == 0) {
          *(undefined1 *)(local_c0 + 0xe) = *(undefined1 *)(param_1 + 9);
          goto LAB_100139ee;
        }
        if (uVar13 == 0x10) {
          *pbVar14 = *(byte *)(local_c0 + 0xe);
          goto LAB_100139c4;
        }
        goto switchD_100126de_caseD_47;
      }
      cVar19 = SBORROW4(iVar7,0xc);
      iVar5 = iVar7 + -0xc;
      uVar17 = iVar7 == 0xc;
    }
    else {
      iVar10 = DAT_10012a08 + 0x15;
      iVar5 = iVar7 - iVar10;
      if (iVar7 != iVar10) {
        if (iVar7 < iVar10) {
          cVar19 = SBORROW4(iVar7 + -0xff,0x8c);
          iVar5 = iVar7 + -0x18b;
          cVar16 = iVar5 < 0;
          uVar17 = true;
          if (iVar7 != 0x18b) {
            cVar19 = SBORROW4(iVar5,3);
            cVar16 = iVar7 + -0x18e < 0;
            uVar17 = true;
            if (iVar5 != 3) {
              cVar19 = SBORROW4(iVar5,4);
              cVar16 = iVar7 + -399 < 0;
              uVar17 = true;
              if (iVar5 != 4) {
                if (iVar5 != 9) goto switchD_100126de_caseD_47;
                if (*(char *)(param_1 + 9) == '\x01') {
                  FUN_10000222(&local_cc,0x70);
                  FUN_100002a0(param_1 + 0x70,auStack_65);
                  local_61 = (undefined1)(local_18 + -0x70);
                  local_60 = (undefined1)((uint)(local_18 + -0x70) >> 8);
                  FUN_100001d4(&local_cc,local_40,0x67);
                  FUN_1000ce44(1,local_cc & 0xff,&uStack_a5,0x20);
                }
                goto LAB_10013a94;
              }
            }
          }
          goto LAB_1001264e;
        }
        if (iVar5 == 1) {
          FUN_1002ac20();
          if (uVar13 == 0x10) {
            iVar5 = FUN_1002ac30(*piVar1,local_5c);
            bVar18 = iVar5 == 0;
          }
          else {
LAB_10012d50:
            bVar18 = uVar13 == 0x30;
            if (!bVar18) goto switchD_100126de_caseD_47;
          }
          if (bVar18) goto LAB_10013a94;
          FUN_1001feb2(uVar9,uVar13,*piVar1,local_5c[0]);
          *(undefined4 *)(DAT_10012e70 + 0x2c) = 0;
          goto switchD_100126de_caseD_47;
        }
        if (iVar5 == 2) {
          if (uVar13 == 0x10) {
            iVar5 = FUN_1000e27c(pbVar14,local_5c);
            if (iVar5 == 0) {
              uVar8 = FUN_1001ee40();
              iVar5 = DAT_10013284;
              if ((uVar8 != *(byte *)(DAT_10013284 + 0x1f)) && (iVar10 = FUN_1001ee40(), 0 < iVar10)
                 ) {
                local_cc = FUN_100020bc();
                uVar17 = FUN_1001ee40();
                FUN_1000ffa0(uVar17,1,local_cc);
                uVar17 = FUN_1001ee40();
                *(undefined1 *)(iVar5 + 0x1f) = uVar17;
                FUN_1000ce14();
                FUN_1000e27c(*piVar1,local_5c);
                goto LAB_1001317c;
              }
              goto LAB_10013276;
            }
            FUN_1001feb2(uVar9,0x10,*piVar1,local_5c[0]);
            iVar5 = DAT_10013284;
            *(undefined4 *)(DAT_10013284 + 0x30) = 0;
            *(undefined1 *)(iVar5 + 0x1f) = 0;
            goto switchD_100126de_caseD_47;
          }
          if (uVar13 != 0x30) goto switchD_100126de_caseD_47;
          FUN_1000d88c();
          goto LAB_10013a94;
        }
        if (iVar5 == 3) goto LAB_10012818;
        if (iVar5 != 4) goto switchD_100126de_caseD_47;
        if (uVar13 != 0x10) {
          if (uVar13 == 0x30) {
            uVar17 = false;
            *(undefined1 *)(DAT_10013284 + 0x1e) = 1;
            goto LAB_10012ce0;
          }
          goto switchD_100126de_caseD_47;
        }
        iVar5 = FUN_1002aae4(pbVar14,local_5c);
        if (iVar5 == 0) {
          FUN_1001feb2(uVar9,0x10,*piVar1,0);
          if (*(char *)(DAT_10013284 + 0x1e) != '\0') {
            *(undefined1 *)(DAT_10013284 + 0x1e) = 0;
            FUN_1002aa18();
          }
          goto switchD_100126de_caseD_47;
        }
        *(undefined1 *)(DAT_10013284 + 0x1e) = 0;
        goto LAB_10013276;
      }
LAB_10012818:
      cVar19 = SBORROW4(uVar13,0x10);
      iVar5 = uVar13 - 0x10;
      uVar17 = uVar13 == 0x10;
    }
    cVar16 = iVar5 < 0;
    if (!(bool)uVar17) goto switchD_100126de_caseD_47;
    goto LAB_1001264e;
  }
  if (iVar5 == 0x16) {
    bVar18 = uVar13 == 0x10;
    goto LAB_1001327c;
  }
  if (0x16 < iVar5) {
    if (iVar5 != 0x103) {
      if (iVar5 < 0x104) goto code_r0x100127c8;
      if (iVar7 != 0x39a) {
        iVar7 = iVar7 + -0x496;
        if (iVar7 == 0) {
          if (uVar13 == 0) {
            local_cc = local_18 - 0x12;
            if ((((*(char *)(param_1 + 0xe) == '\0') && (*(char *)(param_1 + 0xf) == '\0')) &&
                (*(char *)(param_1 + 0x10) == '\0')) && (*(char *)(param_1 + 0x11) == '\0')) {
              local_c8 = (*(ushort *)(param_1 + 0xc) & 0xff) << 8 |
                         (uint)(*(ushort *)(param_1 + 0xc) >> 8) |
                         (uint)*(byte *)(param_1 + 0xb) << 0x10 |
                         (uint)*(byte *)(param_1 + 10) << 0x18;
              FUN_1001e520();
              FUN_100115f0(local_c8);
            }
            FUN_10011638(param_1 + 0x12,local_cc & 0xff);
            FUN_100001d4(*piVar1,local_40,5);
            FUN_10015f30();
            *(undefined1 *)(*piVar1 + 5) = extraout_var_04;
            FUN_10015f30();
            *(undefined1 *)(*piVar1 + 6) = extraout_var_02;
            FUN_10015f30();
            *(undefined1 *)(*piVar1 + 7) = extraout_var_00;
            uVar17 = FUN_10015f30();
            *(undefined1 *)(*piVar1 + 8) = uVar17;
            FUN_1001feb2(uVar9,0,*piVar1,9);
            FUN_1001160c();
          }
        }
        else {
          if (iVar7 == 0xfc) {
            FUN_10020a7c(pbVar14,local_5c);
            goto LAB_10013276;
          }
          if (iVar7 + DAT_10012a1c == 0) {
            FUN_100157fc(local_40,pbVar14);
          }
        }
      }
      goto switchD_100126de_caseD_47;
    }
    if (local_c4 != 0) goto switchD_100126de_caseD_47;
    iVar5 = FUN_1000e110();
    if (iVar5 != 0) {
      FUN_1001feb2(uVar9,uVar13,*piVar1,0);
      iVar5 = DAT_10013a9c;
      *(undefined1 *)(DAT_10013a9c + 7) = 1;
      FUN_1000f850(0);
      *(undefined1 *)(iVar5 + 7) = 0;
      goto switchD_100126de_caseD_47;
    }
    iVar5 = FUN_1000e864();
    if ((iVar5 == 0) &&
       ((*(char *)(param_1 + 0xb) == '\x01' || (*(char *)(DAT_10013a9c + 7) == '\x01')))) {
      FUN_1001fb04();
    }
    iVar5 = DAT_10013a9c;
    cVar19 = *(char *)(param_1 + 9);
    if (cVar19 == '\x03') {
      if (*(char *)(param_1 + 10) == '\x05') {
        if (*(char *)(param_1 + 0xb) == '\0') {
          if (*(char *)(DAT_10013a9c + 7) != '\0') {
            FUN_1000f850(0);
            *(undefined1 *)(iVar5 + 7) = 0;
            FUN_1001f4f4();
          }
        }
        else {
          *(undefined1 *)(DAT_10013a9c + 7) = 0;
          FUN_1000f850();
          FUN_1001f44c(2);
          *(undefined1 *)(iVar5 + 7) = 1;
        }
        *(bool *)(DAT_10013a9c + 0xc) = *(char *)(param_1 + 0xc) == '\x01';
      }
      goto LAB_10013a94;
    }
    if (cVar19 == '\t') {
      if (*(char *)(param_1 + 10) != '\x05') goto LAB_10013a94;
      if (*(char *)(param_1 + 0xb) == '\0') goto LAB_100137b0;
      *(undefined1 *)(DAT_10013a9c + 7) = 0;
      FUN_1000f850();
      uVar6 = 5;
    }
    else if (cVar19 == '\n') {
      if (*(char *)(param_1 + 10) != '\x05') goto LAB_10013a94;
      if (*(char *)(param_1 + 0xb) == '\0') goto LAB_100137b0;
      *(undefined1 *)(DAT_10013a9c + 7) = 0;
      FUN_1000f850();
      uVar6 = 8;
    }
    else {
      if ((cVar19 != '\r') || (*(char *)(param_1 + 10) != '\x05')) goto LAB_10013a94;
      if (*(char *)(param_1 + 0xb) == '\0') {
LAB_100137b0:
        if (*(char *)(DAT_10013a9c + 7) != '\0') {
          FUN_1000f850(0);
          *(undefined1 *)(iVar5 + 7) = 0;
          FUN_1001f4f4();
        }
        goto LAB_10013a94;
      }
      *(undefined1 *)(DAT_10013a9c + 7) = 0;
      FUN_1000f850();
      uVar6 = 0xb;
    }
    FUN_1001f44c(uVar6);
    *(undefined1 *)(iVar5 + 7) = 1;
    goto LAB_10013a94;
  }
  if (iVar5 == 7) {
    if (uVar13 != 0x10) {
      if (uVar13 != 0x30) goto switchD_100126de_caseD_47;
      FUN_1000d8f8();
      goto LAB_10013a94;
    }
    iVar5 = FUN_1000ec00(pbVar21,local_5c);
    if (iVar5 != 0) {
      FUN_1001feb2(uVar9,0x10,*piVar1,local_5c[0]);
      pbVar2[3] = 0;
      goto switchD_100126de_caseD_47;
    }
    uVar8 = FUN_1001eecc();
    if ((uVar8 != pbVar2[3]) && (iVar5 = FUN_1001eecc(), -1 < iVar5)) {
      local_cc = FUN_100020bc();
      uVar17 = FUN_1001eecc();
      FUN_100107b0(uVar17,1,local_cc);
      bVar3 = FUN_1001eecc();
      pbVar2[3] = bVar3;
      FUN_1000ce2c();
      FUN_1000ec00(*piVar1,local_5c);
      goto LAB_1001317c;
    }
  }
  else {
    if (7 < iVar5) {
      if (iVar5 == 8) {
        pbVar14 = pbVar21;
        if (local_c4 == 0) goto LAB_10013ccc;
        goto switchD_100126de_caseD_47;
      }
      if (iVar5 == 10) goto switchD_100126de_caseD_50;
      if (iVar5 == 0x11) {
        if (uVar13 != 0x10) {
LAB_10013470:
          pbVar14 = pbVar21;
          if (uVar13 == 0x30) goto LAB_10013ccc;
          goto switchD_100126de_caseD_47;
        }
        *(undefined1 *)(DAT_10013284 + 2) = 1;
        cVar19 = FUN_1002aa48(pbVar21,local_5c);
        *(char *)(DAT_10013284 + 0x1c) = cVar19;
        if (cVar19 != '\0') {
          pbVar14 = (byte *)*DAT_10013288;
          uVar12 = local_5c[0];
          goto LAB_10013cd0;
        }
        if (*(char *)(DAT_10013284 + 0x1d) != '\0') {
          FUN_1001feb2(uVar9,0x10,*DAT_10013288,0);
          uVar17 = 0;
          goto LAB_10013086;
        }
        local_b8 = 0;
        FUN_1001ee28();
        FUN_1000fbfc();
        FUN_1002afe8();
        uVar6 = FUN_100020bc();
        FUN_10001a90(&local_cc,uVar6);
        uVar8 = (uint)*pbVar2;
        goto LAB_1001304e;
      }
      if (iVar5 != 0x14) goto switchD_100126de_caseD_47;
      uVar6 = FUN_100020bc();
      FUN_10001a90(&local_cc,uVar6);
      local_a4 = (local_cc >> 0x18) * 0x10 + 0x20;
      iVar10 = FUN_1001db56();
      iVar5 = DAT_10012e70;
      local_c4 = iVar10 - 0xcU & 0xffff;
      if (uVar13 != 0x10) goto LAB_10012d50;
      if (*(char *)(DAT_10012e70 + 0x12) != '\0') {
        FUN_1001feb2(uVar9,0x10,*piVar1,local_5c[0]);
        *(undefined1 *)(iVar5 + 0x12) = 0;
        goto switchD_100126de_caseD_47;
      }
      if (local_c4 < 0x10) {
        FUN_1001feb2(uVar9,0x10,*piVar1,0);
      }
      piVar22 = &local_b4;
      local_ac = local_b0;
      if (*(uint *)(DAT_10012e70 + 0x28) < 0x10) {
        FUN_1000e0ec();
        FUN_1000fc70();
        uVar6 = FUN_100020bc();
        FUN_1002aeec(&local_bc,uVar6);
        uVar6 = FUN_1000028c(DAT_10012e74);
        FUN_1002aeec(&local_b8,uVar6);
        uVar6 = FUN_1000028c(DAT_10012e74 + 4);
        FUN_1002aeec(piVar22,uVar6);
        uVar6 = FUN_1000028c(DAT_10012e74 + 8);
        FUN_1002aeec(local_ac,uVar6);
        iVar5 = DAT_10012e70;
        FUN_100001d4(*piVar1,(int)&local_bc + *(int *)(DAT_10012e70 + 0x28),0x10);
        uVar8 = *(int *)(iVar5 + 0x28) + 0x10;
        *(uint *)(iVar5 + 0x28) = uVar8;
        local_5c[0] = local_5c[0] + 0x10;
        if (uVar8 < 0x10) goto LAB_10012ecc;
      }
      if (local_c4 <= local_5c[0] + 0x10) goto LAB_10012ecc;
      uVar8 = (*(ushort *)(DAT_10012e70 + 0x28) >> 4) - 1;
      goto LAB_10012ec4;
    }
    if (iVar5 == 2) {
      pbVar14 = pbVar21;
      if (uVar13 == 0x10) goto LAB_10013ccc;
      goto switchD_100126de_caseD_47;
    }
    if (iVar5 == 3) {
      if (uVar13 != 0x10) {
        if (uVar13 != 0x30) goto switchD_100126de_caseD_47;
        FUN_1000d8d4();
        goto LAB_10013a94;
      }
      iVar5 = FUN_1000e888(pbVar21,local_5c);
      if (iVar5 != 0) {
        FUN_1001feb2(uVar9,0x10,*piVar1,local_5c[0]);
        *(undefined4 *)(DAT_10013284 + 0x34) = 0;
        pbVar2[1] = 0;
        goto switchD_100126de_caseD_47;
      }
      uVar8 = FUN_1001eec0();
      if ((uVar8 != pbVar2[1]) && (uVar8 = FUN_1001eec0(), 0x5e < uVar8)) {
        local_cc = FUN_100020bc();
        uVar6 = FUN_1001eec0();
        FUN_10010414(uVar6,1,local_cc);
        bVar3 = FUN_1001eec0();
        pbVar2[1] = bVar3;
        FUN_1000ce24();
        FUN_1000e888(*piVar1,local_5c);
LAB_1001317c:
        FUN_1001feb2(uVar9,uVar13,*piVar1,local_5c[0]);
        FUN_1000e864();
        FUN_1001326c();
        return;
      }
    }
    else {
      if (iVar5 != 4) {
        if (iVar5 != 5) goto switchD_100126de_caseD_47;
        if (uVar13 != 0x10) goto LAB_10013470;
        iVar5 = FUN_1001db56();
        local_cc = iVar5 - 0x14;
        FUN_1001c380(&local_c4);
        iVar5 = DAT_10013698;
        if (local_c0 <= *(uint *)(DAT_10013698 + 0x3c)) {
          *(undefined4 *)(DAT_10013698 + 0x3c) = 0;
          goto LAB_10013a94;
        }
        iVar10 = FUN_1001db56();
        if (local_c0 < (iVar10 + *(int *)(iVar5 + 0x3c)) - 0x14U) {
          iVar10 = FUN_1001db56();
          FUN_100000f0(local_c0,iVar10 + -0x14);
          local_cc = extraout_r1_00;
        }
        FUN_1001feb2(uVar9,0x10,local_c4 + *(int *)(iVar5 + 0x3c),local_cc);
        iVar10 = FUN_1001db56();
        *(int *)(iVar5 + 0x3c) = iVar10 + *(int *)(iVar5 + 0x3c) + -0x14;
        goto switchD_100126de_caseD_47;
      }
      if (uVar13 != 0x10) {
        if (uVar13 != 0x30) goto switchD_100126de_caseD_47;
        FUN_1000d8b0();
        goto LAB_10013a94;
      }
      iVar5 = FUN_1000e5f4(pbVar21,local_5c);
      if (iVar5 != 0) {
        FUN_1001feb2(uVar9,0x10,*piVar1,local_5c[0]);
        *(undefined4 *)(DAT_10013284 + 0x38) = 0;
        pbVar2[2] = 0;
        goto switchD_100126de_caseD_47;
      }
      uVar8 = FUN_1001eeb4();
      if ((uVar8 != pbVar2[2]) && (iVar5 = FUN_1001eeb4(), -1 < iVar5)) {
        local_cc = FUN_100020bc();
        uVar17 = FUN_1001eeb4();
        FUN_10010128(uVar17,1,local_cc);
        bVar3 = FUN_1001eeb4();
        pbVar2[2] = bVar3;
        FUN_1000ce1c();
        FUN_1000e5f4(*piVar1,local_5c);
        goto LAB_1001317c;
      }
    }
  }
LAB_10013276:
  pbVar14 = (byte *)*piVar1;
  uVar12 = local_5c[0];
  goto LAB_10013cd0;
code_r0x100127c8:
  cVar19 = SBORROW4(iVar5,0x18);
  cVar16 = iVar7 + -0x2a8 < 0;
  uVar17 = true;
  if (iVar5 != 0x18) goto code_r0x100127cc;
  goto LAB_1001264e;
code_r0x100127cc:
  if (iVar5 == 0xfb) {
    if (*(char *)(param_1 + 1) != '\x01') goto switchD_100126de_caseD_47;
    FUN_1000f850(0);
    if (*(char *)(param_1 + 9) == '\0') {
      FUN_1001f4f4();
      *(undefined1 *)(DAT_10013a9c + 0xe) = 0;
    }
    else {
      FUN_1001f2d0();
      *(undefined1 *)(DAT_10013698 + 0xe) = 1;
    }
LAB_10013a94:
    pbVar14 = (byte *)*piVar1;
    uVar12 = 0;
  }
  else if (iVar5 == 0xfd) {
    bVar18 = uVar13 == 0;
    if ((bVar18) && (bVar18 = local_c4 == 0, bVar18)) {
      if ((*(char *)(param_1 + 9) == '\x01') || (*(char *)(param_1 + 9) == '\0')) {
        FUN_1000d730();
      }
      uVar13 = 0;
      *(undefined1 *)*piVar1 = 0;
      *(undefined1 *)(*piVar1 + 1) = *(undefined1 *)(param_1 + 9);
      pbVar14 = (byte *)*piVar1;
      uVar12 = 2;
    }
    else {
LAB_10013c06:
      piVar1 = DAT_10013d18;
      if (!bVar18) goto switchD_100126de_caseD_47;
      if (uVar13 == 0) {
        FUN_100001d4(DAT_10013d20,local_40,4);
        pbVar14 = pbVar21;
LAB_10013ccc:
        uVar12 = 0;
      }
      else {
        if (uVar13 != 0x10) goto switchD_100126de_caseD_47;
        FUN_100001d4(pbVar21,DAT_10013d20,4);
        iVar10 = *piVar1;
        for (iVar5 = 0; iVar5 < 2; iVar5 = iVar5 + 1) {
          uVar17 = *(undefined1 *)(iVar10 + iVar5);
          iVar11 = (4 - iVar5) + iVar10;
          *(undefined1 *)(iVar10 + iVar5) = *(undefined1 *)(iVar11 + -1);
          *(undefined1 *)(iVar11 + -1) = uVar17;
        }
        pbVar14 = (byte *)*DAT_10013d18;
LAB_10013c4e:
        uVar12 = 4;
      }
    }
  }
  else {
    if (iVar5 != 0xfe) goto switchD_100126de_caseD_47;
    if (uVar13 == 0) {
LAB_100139ee:
      FUN_10013c92();
      return;
    }
    if (uVar13 != 0x10) goto switchD_100126de_caseD_47;
    uVar12 = 2;
  }
LAB_10013cd0:
  FUN_1001feb2(uVar9,uVar13,pbVar14,uVar12);
  goto switchD_100126de_caseD_47;
LAB_1001304e:
  if (local_cc >> 0x18 < uVar8) goto LAB_10013056;
  iVar5 = FUN_1001db56();
  local_b4 = local_b8 * 8;
  if (iVar5 + -0x14 < local_b4 + 8) {
    if (*pbVar2 != 0) {
      *pbVar2 = *pbVar2 - 1;
    }
    goto LAB_10013056;
  }
  local_bc = uVar8 * 8 + DAT_1001328c;
  iVar5 = FUN_1000028c();
  if ((iVar5 != -1) && (iVar5 != 0)) {
    FUN_100001d4(*DAT_10013288 + local_b4,local_bc,8);
    local_b8 = local_b8 + 1 & 0xff;
  }
  uVar8 = uVar8 + 1 & 0xff;
  *pbVar2 = *pbVar2 + 1;
  goto LAB_1001304e;
LAB_10013056:
  FUN_1001feb2(uVar9,0x10,*DAT_10013288,local_b8 << 3);
  if (local_cc._3_1_ <= *pbVar2) {
    *pbVar2 = 0;
    uVar17 = 1;
LAB_10013086:
    *(undefined1 *)(DAT_10013284 + 0x1d) = uVar17;
  }
  goto switchD_100126de_caseD_47;
LAB_10012ec4:
  uVar8 = uVar8 & 0xff;
  if (local_cc >> 0x18 < uVar8) goto LAB_10012ecc;
  uVar6 = FUN_100020bc();
  iVar5 = FUN_100000f0(uVar6,DAT_10012e78);
  FUN_1002aeec(&local_bc,DAT_10012e78 * iVar5 + uVar8 * 0xe10);
  local_a0 = uVar8 * 0x10 + DAT_10012e7c;
  uVar6 = FUN_1000028c(local_a0 + 4);
  FUN_1002aeec(&local_b8,uVar6);
  uVar6 = FUN_1000028c(local_a0 + 8);
  FUN_1002aeec(piVar22,uVar6);
  uVar6 = FUN_1000028c(local_a0 + 0xc);
  FUN_1002aeec(local_ac,uVar6);
  FUN_100001d4(*piVar1 + (uint)local_5c[0],&local_bc,0x10);
  *(int *)(DAT_10013284 + 0x28) = *(int *)(DAT_10013284 + 0x28) + 0x10;
  local_5c[0] = local_5c[0] + 0x10;
  if (local_c4 < local_5c[0] + 0x10) goto LAB_10012ecc;
  uVar8 = uVar8 + 1;
  goto LAB_10012ec4;
LAB_10012ecc:
  FUN_1001feb2(uVar9,0x10,*piVar1,local_5c[0]);
  iVar5 = DAT_10013284;
  if (local_a4 <= *(uint *)(DAT_10013284 + 0x28)) {
    *(undefined4 *)(DAT_10013284 + 0x28) = 0;
    *(undefined1 *)(iVar5 + 0x12) = 1;
  }
  goto switchD_100126de_caseD_47;
  while (bVar18 = true, uVar13 == 0x30) {
LAB_1001327c:
    if (bVar18) goto LAB_100139ee;
  }
switchD_100126de_caseD_47:
  FUN_10000222(param_1,local_18);
  return;
}

