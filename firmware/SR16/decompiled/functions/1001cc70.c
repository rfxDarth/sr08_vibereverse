/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


int FUN_1001cc70(int param_1,uint param_2,uint param_3,uint param_4)

{
  bool bVar1;
  uint uVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  int iVar7;
  uint uVar8;
  undefined4 extraout_r1;
  undefined4 uVar9;
  undefined4 extraout_r1_00;
  undefined4 extraout_r1_01;
  undefined4 extraout_r1_02;
  undefined4 extraout_r1_03;
  undefined4 uVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined4 uVar13;
  uint uVar14;
  undefined1 uVar15;
  char cVar16;
  undefined1 uVar17;
  undefined8 uVar18;
  undefined8 uVar19;
  undefined8 uVar20;
  undefined8 uVar21;
  longlong lVar22;
  uint local_7c;
  uint local_74;
  int local_3c;
  
  uVar18 = CONCAT44(param_2,param_1);
  uVar8 = param_2 & 0x7fffffff;
  uVar2 = param_4 & 0x7fffffff;
  if ((param_2 * 2 + (uint)(param_1 != 0) + DAT_1001d094 < (uint)(DAT_1001d094 >> 1)) ||
     (param_4 * 2 + (uint)(param_3 != 0) + DAT_1001d094 < DAT_1001d098)) {
LAB_1001ccfc:
    iVar3 = FUN_1000a732(param_1,param_2,param_3,param_4);
    return iVar3;
  }
  if ((uVar2 == 0 && param_3 == 0) || ((param_2 == DAT_1001d09c && (param_1 == 0)))) {
    return 0;
  }
  if ((DAT_1001d0a0 < param_2 * 2 + (uint)(param_1 != 0)) ||
     (DAT_1001d0a0 < param_4 * 2 + (uint)(param_3 != 0))) goto LAB_1001ccfc;
  iVar3 = 0;
  if (((int)param_2 < 0) && ((int)uVar2 < (int)DAT_1001d0a4)) {
    if ((int)uVar2 < DAT_1001d0a8) {
      if ((int)DAT_1001d09c <= (int)uVar2) {
        iVar7 = (uVar2 >> 0x14) + DAT_1001d0ac;
        if (iVar7 < 0x15) {
          if ((param_3 == 0) &&
             (local_7c = uVar2 >> (0x14U - iVar7 & 0xff),
             local_7c << (0x14U - iVar7 & 0xff) == uVar2)) goto LAB_1001cd5c;
        }
        else {
          local_7c = param_3 >> (0x34U - iVar7 & 0xff);
          if (local_7c << (0x34U - iVar7 & 0xff) == param_3) {
LAB_1001cd5c:
            iVar3 = 2 - (local_7c & 1);
          }
        }
      }
    }
    else {
      iVar3 = 2;
    }
  }
  if ((uVar8 == 0 && param_1 == 0) && ((int)param_4 < 0)) {
    if ((param_2 != 0) && ((iVar3 != 2 && (iVar3 == 1)))) {
      FUN_1000a794(2);
      iVar3 = FUN_1000a714();
      return iVar3;
    }
    FUN_1000a794(2);
    iVar3 = FUN_1000a714();
    return iVar3;
  }
  if (param_3 == 0) {
    if (uVar2 == DAT_1001d0a4) {
      if ((param_2 == DAT_1001d0b0) && (param_1 == 0)) {
        return 0;
      }
      if ((int)uVar8 < (int)DAT_1001d09c) {
        if ((int)param_4 < 0) {
          return 0;
        }
      }
      else if (-1 < (int)param_4) {
        return 0;
      }
      return *(int *)(DAT_1001d0b4 + 0x1001cde6);
    }
    if (uVar2 == DAT_1001d09c) {
      if (-1 < (int)param_4) {
        return param_1;
      }
      if (uVar8 != 0) {
        if (uVar8 != DAT_1001d0a4) {
          if ((int)DAT_1001d0a4 <= (int)uVar8) {
            return param_1;
          }
          iVar3 = FUN_10000578(0,DAT_1001d09c,param_1,param_2);
          return iVar3;
        }
        if (param_1 != 0) {
          return param_1;
        }
        return 0;
      }
      if (param_1 == 0) {
        return 0;
      }
      goto LAB_1001d412;
    }
    if ((int)uVar8 < (int)DAT_1001d0a4) {
      if (param_4 == 0x40000000) goto LAB_1001d65c;
      if ((param_4 == DAT_1001d0b8) && (-1 < (int)param_2)) {
        iVar3 = FUN_10020acc(param_1,param_2);
        return iVar3;
      }
    }
  }
  uVar14 = param_2 & 0x7fffffff;
  if (param_1 == 0) {
    if (uVar8 == 0) {
      if (iVar3 == 2) {
        return 0;
      }
      if (param_2 == 0) {
        return 0;
      }
      if (iVar3 != 1) {
        return 0;
      }
      if (-1 < (int)param_2) {
        return 0;
      }
      return 0;
    }
    if (uVar8 == DAT_1001d0a4) {
      if (0 < (int)param_2) {
        if ((int)param_4 < 0) {
          return 0;
        }
        return 0;
      }
      if ((int)param_2 < 0) {
        if (-1 < (int)param_4) {
          if (iVar3 == 1) {
            return 0;
          }
          return 0;
        }
        if (iVar3 != 1) {
          return 0;
        }
        return 0;
      }
    }
    else if (uVar8 == DAT_1001d09c) {
      if ((-1 < (int)param_2) || (iVar3 != 0)) {
        if (iVar3 == 2) {
          uVar6 = 1;
        }
        else {
          uVar6 = 0xffffffff;
        }
        iVar3 = FUN_100006ac(uVar6);
        return iVar3;
      }
      goto LAB_1001cf0e;
    }
  }
  if ((int)param_2 < 0 && iVar3 == 0) {
LAB_1001cf0e:
    FUN_1000a794(1);
    iVar3 = FUN_1000a73a();
    return iVar3;
  }
  bVar1 = -1 < (int)param_2;
  param_2 = DAT_1001d0b0;
  if (bVar1 || iVar3 != 1) {
    param_2 = DAT_1001d09c;
  }
  if (DAT_1001d0c0 < (int)uVar2) {
    if (DAT_1001d0c4 < (int)uVar2) {
      if ((int)uVar8 <= DAT_1001d0c8) {
        if ((int)param_4 < 0) {
LAB_1001cf44:
          FUN_1000a794(2);
          iVar3 = FUN_1000a74c();
          FUN_100004a8(0,param_2,0,DAT_1001d0a4);
          return iVar3;
        }
        goto LAB_1001cfd6;
      }
      if ((int)DAT_1001d09c <= (int)uVar8) {
        if (0 < (int)param_4) goto LAB_1001cf44;
        goto LAB_1001cfd6;
      }
    }
    if ((int)uVar8 < DAT_1001d0c8) {
      if ((int)param_4 < 0) {
        FUN_1000a794(2);
        iVar3 = FUN_1000a74c();
        FUN_100004a8(0,param_2,0,DAT_1001d0a4);
        return iVar3;
      }
      goto LAB_1001cfd6;
    }
    if ((int)DAT_1001d09c < (int)uVar8) {
      if (0 < (int)param_4) {
        FUN_1000a794(2);
        iVar3 = FUN_1000a74c();
        FUN_100004a8(0,param_2,0,DAT_1001d0a4);
        return iVar3;
      }
      goto LAB_1001cfd6;
    }
    uVar18 = FUN_1000048c(param_1,uVar14,0);
    uVar5 = (undefined4)((ulonglong)uVar18 >> 0x20);
    uVar6 = (undefined4)uVar18;
    uVar18 = FUN_10000668(uVar6,uVar5,0xfffffffe);
    uVar18 = FUN_10000498((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),DAT_1001d0cc,DAT_1001d0d0);
    uVar18 = FUN_100004a8((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),uVar6,uVar5);
    uVar18 = FUN_10000498((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),0,DAT_1001d0b8);
    uVar19 = FUN_100004a8(uVar6,uVar5);
    uVar18 = FUN_100004a8((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),(int)uVar18,
                          (int)((ulonglong)uVar18 >> 0x20));
    uVar19 = FUN_100004a8(uVar6,uVar5,0x60000000,DAT_1001d0d4);
    uVar9 = (undefined4)((ulonglong)uVar19 >> 0x20);
    uVar18 = FUN_100004a8((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),DAT_1001d0d8,DAT_1001d0d4);
    uVar20 = FUN_100004a8(uVar6,uVar5,DAT_1001d0dc,DAT_1001d0e0);
    uVar18 = FUN_1000048c((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),(int)uVar18,
                          (int)((ulonglong)uVar18 >> 0x20));
    uVar6 = (undefined4)((ulonglong)uVar18 >> 0x20);
    FUN_10000344((int)uVar19,uVar9,(int)uVar18,uVar6);
    uVar19 = FUN_1000048c(0,extraout_r1,(int)uVar19,uVar9);
    uVar18 = FUN_10000498((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),(int)uVar18,uVar6);
    uVar6 = extraout_r1;
  }
  else {
    iVar3 = 0;
    if (uVar8 < 0x100000) {
      uVar18 = FUN_10000668(param_1,uVar14,0x35);
      uVar8 = (uint)((ulonglong)uVar18 >> 0x20);
      param_1 = (int)uVar18;
      iVar3 = -0x35;
    }
    local_74 = ((int)uVar8 >> 0x14) + iVar3 + DAT_1001d508;
    uVar8 = uVar8 & 0xfffff;
    uVar2 = DAT_1001d50c | uVar8;
    if (DAT_1001d510 < (int)uVar8) {
      if ((int)uVar8 < DAT_1001d514) {
        local_3c = 1;
      }
      else {
        local_3c = 0;
        local_74 = local_74 + 1;
        uVar2 = uVar2 - 0x100000;
      }
    }
    else {
      local_3c = 0;
    }
    iVar3 = local_3c * 8;
    puVar4 = (undefined4 *)(DAT_1001d518 + 0x1001d14e + iVar3);
    uVar12 = puVar4[1];
    uVar10 = *puVar4;
    uVar18 = FUN_1000048c(param_1,uVar2);
    uVar9 = (undefined4)((ulonglong)uVar18 >> 0x20);
    uVar19 = FUN_10000344(param_1,uVar2,uVar10,uVar12);
    uVar19 = FUN_10000578(0,DAT_1001d50c,(int)uVar19,(int)((ulonglong)uVar19 >> 0x20));
    uVar11 = (undefined4)((ulonglong)uVar19 >> 0x20);
    uVar20 = FUN_100004a8((int)uVar19,uVar11,(int)uVar18,uVar9);
    uVar13 = (undefined4)((ulonglong)uVar20 >> 0x20);
    uVar5 = (undefined4)uVar20;
    uVar6 = *(undefined4 *)(DAT_1001d51c + 0x1001d194);
    iVar7 = ((int)uVar2 >> 1 | 0x20000000U) + local_3c * 0x40000 + 0x80000;
    uVar20 = FUN_1000048c(uVar6,iVar7,uVar10,uVar12);
    uVar20 = FUN_10000498((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),param_1,uVar2);
    uVar20 = FUN_100004a8(0,uVar13,(int)uVar20,(int)((ulonglong)uVar20 >> 0x20));
    uVar21 = FUN_100004a8(0,uVar13,uVar6,iVar7);
    uVar18 = FUN_10000498((int)uVar21,(int)((ulonglong)uVar21 >> 0x20),(int)uVar18,uVar9);
    uVar18 = FUN_1000048c((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),(int)uVar20,
                          (int)((ulonglong)uVar20 >> 0x20));
    uVar18 = FUN_100004a8((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),(int)uVar19,uVar11);
    uVar9 = (undefined4)((ulonglong)uVar18 >> 0x20);
    uVar19 = FUN_100004a8(uVar5,uVar13);
    uVar6 = (undefined4)((ulonglong)uVar19 >> 0x20);
    uVar20 = FUN_1000a30c(DAT_1001d520 + 0x1001d212,6,(int)uVar19,uVar6);
    uVar19 = FUN_100004a8((int)uVar19,uVar6);
    uVar19 = FUN_100004a8((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),(int)uVar20,
                          (int)((ulonglong)uVar20 >> 0x20));
    uVar20 = FUN_10000344(0,uVar13,uVar5);
    uVar20 = FUN_100004a8((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),(int)uVar18,uVar9);
    uVar19 = FUN_10000344((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),(int)uVar19,
                          (int)((ulonglong)uVar19 >> 0x20));
    uVar11 = (undefined4)((ulonglong)uVar19 >> 0x20);
    uVar20 = FUN_100004a8(0,uVar13);
    uVar6 = DAT_1001d524;
    uVar10 = (undefined4)((ulonglong)uVar20 >> 0x20);
    uVar21 = FUN_10000344((int)uVar20,uVar10,0,DAT_1001d524);
    FUN_10000344((int)uVar21,(int)((ulonglong)uVar21 >> 0x20),(int)uVar19,uVar11);
    uVar21 = FUN_1000048c(0,extraout_r1_00,0,uVar6);
    uVar20 = FUN_1000048c((int)uVar21,(int)((ulonglong)uVar21 >> 0x20),(int)uVar20,uVar10);
    uVar19 = FUN_10000498((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),(int)uVar19,uVar11);
    uVar20 = FUN_100004a8(0,uVar13,0,extraout_r1_00);
    uVar6 = (undefined4)((ulonglong)uVar20 >> 0x20);
    uVar19 = FUN_100004a8((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),uVar5,uVar13);
    uVar18 = FUN_100004a8((int)uVar18,uVar9,0,extraout_r1_00);
    uVar18 = FUN_10000344((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),(int)uVar19,
                          (int)((ulonglong)uVar19 >> 0x20));
    uVar5 = (undefined4)((ulonglong)uVar18 >> 0x20);
    FUN_10000344((int)uVar20,uVar6,(int)uVar18,uVar5);
    uVar19 = FUN_1000048c(0,extraout_r1_01,(int)uVar20,uVar6);
    uVar18 = FUN_10000498((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),(int)uVar18,uVar5);
    uVar19 = FUN_100004a8(0,extraout_r1_01,0xe0000000,DAT_1001d528);
    uVar6 = (undefined4)((ulonglong)uVar19 >> 0x20);
    uVar18 = FUN_100004a8((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),DAT_1001d52c,DAT_1001d528);
    uVar20 = FUN_100004a8(0,extraout_r1_01,DAT_1001d530,DAT_1001d534);
    uVar18 = FUN_10000344((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),(int)uVar18,
                          (int)((ulonglong)uVar18 >> 0x20));
    puVar4 = (undefined4 *)(DAT_1001d538 + 0x1001d32e + iVar3);
    uVar18 = FUN_10000344((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),*puVar4,puVar4[1]);
    uVar5 = (undefined4)((ulonglong)uVar18 >> 0x20);
    uVar20 = FUN_100006ac(local_74);
    uVar9 = (undefined4)((ulonglong)uVar20 >> 0x20);
    FUN_10000344((int)uVar19,uVar6,(int)uVar18,uVar5);
    puVar4 = (undefined4 *)(DAT_1001d53c + 0x1001d358 + iVar3);
    uVar11 = *puVar4;
    uVar13 = puVar4[1];
    uVar21 = FUN_10000344();
    FUN_10000344((int)uVar21,(int)((ulonglong)uVar21 >> 0x20),(int)uVar20,uVar9);
    uVar20 = FUN_1000048c(0,extraout_r1_02,(int)uVar20,uVar9);
    uVar20 = FUN_1000048c((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),uVar11,uVar13);
    uVar19 = FUN_1000048c((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),(int)uVar19,uVar6);
    uVar18 = FUN_10000498((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),(int)uVar18,uVar5);
    uVar6 = extraout_r1_02;
  }
  uVar18 = FUN_100004a8(param_3,param_4,(int)uVar18,(int)((ulonglong)uVar18 >> 0x20));
  uVar19 = FUN_1000048c(param_3,param_4,0,param_4);
  uVar19 = FUN_100004a8((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),0,uVar6);
  uVar18 = FUN_10000344((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),(int)uVar18,
                        (int)((ulonglong)uVar18 >> 0x20));
  uVar9 = (undefined4)((ulonglong)uVar18 >> 0x20);
  uVar5 = (undefined4)uVar18;
  uVar18 = FUN_100004a8(0,param_4,0,uVar6);
  uVar11 = (undefined4)((ulonglong)uVar18 >> 0x20);
  uVar6 = (undefined4)uVar18;
  lVar22 = FUN_10000344(uVar6,uVar11,uVar5,uVar9);
  uVar2 = (uint)((ulonglong)lVar22 >> 0x20);
  iVar3 = (int)lVar22;
  if ((int)uVar2 < (int)DAT_1001d540) {
    if (DAT_1001d54c <= (uVar2 & 0x7fffffff)) {
      uVar17 = CARRY4(uVar2,DAT_1001d550);
      bVar1 = uVar2 + DAT_1001d550 == 0;
      uVar15 = bVar1 && iVar3 == 0;
      if (!bVar1 || iVar3 != 0) {
LAB_1001cfd6:
        FUN_1000a794(2);
        iVar3 = FUN_1000a760();
        return iVar3;
      }
      uVar19 = FUN_1000048c(iVar3,uVar2,uVar6,uVar11);
      FUN_100007f8((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),uVar5,uVar9);
      if (!(bool)uVar17 || (bool)uVar15) goto LAB_1001cfd6;
    }
  }
  else {
    cVar16 = CARRY4(uVar2,-DAT_1001d540);
    if (uVar2 != DAT_1001d540 || iVar3 != 0) {
LAB_1001d412:
      FUN_1000a794(2);
      iVar3 = FUN_1000a74c();
      return iVar3;
    }
    uVar19 = FUN_1000048c(iVar3,uVar2,uVar6,uVar11);
    uVar20 = FUN_10000344(uVar5,uVar9,DAT_1001d544,DAT_1001d548);
    FUN_100007f8((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),(int)uVar19,
                 (int)((ulonglong)uVar19 >> 0x20));
    if (cVar16 == '\0') goto LAB_1001d412;
  }
  local_74 = 0;
  if (DAT_1001d554 < (int)(uVar2 & 0x7fffffff)) {
    uVar2 = (0x100000U >> (((uVar2 & 0x7fffffff) >> 0x14) + DAT_1001d508 + 1 & 0xff)) + uVar2;
    uVar8 = ((uVar2 & 0x7fffffff) >> 0x14) + DAT_1001d508;
    local_74 = (uVar2 & 0xfffff) + 0x100000 >> (0x14 - uVar8 & 0xff);
    if (lVar22 < 0) {
      local_74 = -local_74;
    }
    uVar18 = FUN_1000048c(uVar6,uVar11,*(undefined4 *)(DAT_1001d558 + 0x1001d47a),
                          uVar2 & ~(DAT_1001d55c >> (uVar8 & 0xff)));
  }
  uVar6 = (undefined4)((ulonglong)uVar18 >> 0x20);
  FUN_10000344(uVar5,uVar9,(int)uVar18,uVar6);
  uVar19 = FUN_100004a8(0,extraout_r1_03,0,DAT_1001d560);
  uVar11 = (undefined4)((ulonglong)uVar19 >> 0x20);
  uVar20 = FUN_100004a8(0,extraout_r1_03,DAT_1001d564,DAT_1001d568);
  uVar18 = FUN_1000048c(0,extraout_r1_03,(int)uVar18,uVar6);
  uVar18 = FUN_10000498((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),uVar5,uVar9);
  uVar18 = FUN_100004a8((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),DAT_1001d56c,DAT_1001d570);
  uVar18 = FUN_10000344((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),(int)uVar20,
                        (int)((ulonglong)uVar20 >> 0x20));
  uVar5 = (undefined4)((ulonglong)uVar18 >> 0x20);
  uVar20 = FUN_10000344((int)uVar19,uVar11,(int)uVar18,uVar5);
  uVar9 = (undefined4)((ulonglong)uVar20 >> 0x20);
  uVar6 = (undefined4)uVar20;
  uVar19 = FUN_1000048c(uVar6,uVar9,(int)uVar19,uVar11);
  uVar18 = FUN_10000498((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),(int)uVar18,uVar5);
  uVar5 = (undefined4)((ulonglong)uVar18 >> 0x20);
  uVar19 = FUN_100004a8(uVar6,uVar9);
  uVar11 = (undefined4)((ulonglong)uVar19 >> 0x20);
  uVar20 = FUN_1000a30c(DAT_1001d664 + 0x1001d5b0,5,(int)uVar19,uVar11);
  uVar19 = FUN_100004a8((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),(int)uVar19,uVar11);
  uVar19 = FUN_10000498((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),uVar6,uVar9);
  uVar11 = (undefined4)((ulonglong)uVar19 >> 0x20);
  uVar20 = FUN_100004a8(uVar6,uVar9,(int)uVar18,uVar5);
  uVar18 = FUN_10000344((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),(int)uVar18,uVar5);
  uVar20 = FUN_1000048c((int)uVar19,uVar11,0,0x40000000);
  uVar19 = FUN_100004a8(uVar6,uVar9,(int)uVar19,uVar11);
  uVar19 = FUN_10000578((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),(int)uVar20,
                        (int)((ulonglong)uVar20 >> 0x20));
  uVar18 = FUN_1000048c((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),(int)uVar18,
                        (int)((ulonglong)uVar18 >> 0x20));
  uVar18 = FUN_1000048c((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),uVar6,uVar9);
  uVar18 = FUN_10000498((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),0,DAT_1001d668);
  iVar3 = (int)((ulonglong)uVar18 >> 0x20);
  uVar6 = (undefined4)uVar18;
  if ((int)(local_74 * 0x100000 + iVar3) >> 0x14 < 1) {
    FUN_10000668(uVar6,iVar3,local_74);
    iVar7 = FUN_10009de8();
    if (iVar7 == 4) {
      FUN_1000a760();
    }
    uVar18 = FUN_10000668(uVar6,iVar3,local_74);
  }
  else {
    uVar18 = CONCAT44(iVar3 + local_74 * 0x100000,uVar6);
  }
  param_1 = 0;
LAB_1001d65c:
  iVar3 = FUN_100004a8(param_1,param_2,(int)uVar18,(int)((ulonglong)uVar18 >> 0x20));
  return iVar3;
}

