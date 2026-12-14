/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


int FUN_1001dce8(int param_1,uint param_2,uint param_3,uint param_4)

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
  if ((param_2 * 2 + (uint)(param_1 != 0) + DAT_1001e10c < (uint)(DAT_1001e10c >> 1)) ||
     (param_4 * 2 + (uint)(param_3 != 0) + DAT_1001e10c < DAT_1001e110)) {
LAB_1001dd74:
    iVar3 = FUN_1000aa26(param_1,param_2,param_3,param_4);
    return iVar3;
  }
  if ((uVar2 == 0 && param_3 == 0) || ((param_2 == DAT_1001e114 && (param_1 == 0)))) {
    return 0;
  }
  if ((DAT_1001e118 < param_2 * 2 + (uint)(param_1 != 0)) ||
     (DAT_1001e118 < param_4 * 2 + (uint)(param_3 != 0))) goto LAB_1001dd74;
  iVar3 = 0;
  if (((int)param_2 < 0) && ((int)uVar2 < (int)DAT_1001e11c)) {
    if ((int)uVar2 < DAT_1001e120) {
      if ((int)DAT_1001e114 <= (int)uVar2) {
        iVar7 = (uVar2 >> 0x14) + DAT_1001e124;
        if (iVar7 < 0x15) {
          if ((param_3 == 0) &&
             (local_7c = uVar2 >> (0x14U - iVar7 & 0xff),
             local_7c << (0x14U - iVar7 & 0xff) == uVar2)) goto LAB_1001ddd4;
        }
        else {
          local_7c = param_3 >> (0x34U - iVar7 & 0xff);
          if (local_7c << (0x34U - iVar7 & 0xff) == param_3) {
LAB_1001ddd4:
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
      FUN_1000aa88(2);
      iVar3 = FUN_1000aa08();
      return iVar3;
    }
    FUN_1000aa88(2);
    iVar3 = FUN_1000aa08();
    return iVar3;
  }
  if (param_3 == 0) {
    if (uVar2 == DAT_1001e11c) {
      if ((param_2 == DAT_1001e128) && (param_1 == 0)) {
        return 0;
      }
      if ((int)uVar8 < (int)DAT_1001e114) {
        if ((int)param_4 < 0) {
          return 0;
        }
      }
      else if (-1 < (int)param_4) {
        return 0;
      }
      return *(int *)(DAT_1001e12c + 0x1001de5e);
    }
    if (uVar2 == DAT_1001e114) {
      if (-1 < (int)param_4) {
        return param_1;
      }
      if (uVar8 != 0) {
        if (uVar8 != DAT_1001e11c) {
          if ((int)DAT_1001e11c <= (int)uVar8) {
            return param_1;
          }
          iVar3 = FUN_1000069c(0,DAT_1001e114,param_1,param_2);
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
      goto LAB_1001e48a;
    }
    if ((int)uVar8 < (int)DAT_1001e11c) {
      if (param_4 == 0x40000000) goto LAB_1001e6d4;
      if ((param_4 == DAT_1001e130) && (-1 < (int)param_2)) {
        iVar3 = FUN_10021de0(param_1,param_2);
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
    if (uVar8 == DAT_1001e11c) {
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
    else if (uVar8 == DAT_1001e114) {
      if ((-1 < (int)param_2) || (iVar3 != 0)) {
        if (iVar3 == 2) {
          uVar6 = 1;
        }
        else {
          uVar6 = 0xffffffff;
        }
        iVar3 = FUN_100007dc(uVar6);
        return iVar3;
      }
      goto LAB_1001df86;
    }
  }
  if ((int)param_2 < 0 && iVar3 == 0) {
LAB_1001df86:
    FUN_1000aa88(1);
    iVar3 = FUN_1000aa2e();
    return iVar3;
  }
  bVar1 = -1 < (int)param_2;
  param_2 = DAT_1001e128;
  if (bVar1 || iVar3 != 1) {
    param_2 = DAT_1001e114;
  }
  if (DAT_1001e138 < (int)uVar2) {
    if (DAT_1001e13c < (int)uVar2) {
      if ((int)uVar8 <= DAT_1001e140) {
        if ((int)param_4 < 0) {
LAB_1001dfbc:
          FUN_1000aa88(2);
          iVar3 = FUN_1000aa40();
          FUN_100005cc(0,param_2,0,DAT_1001e11c);
          return iVar3;
        }
        goto LAB_1001e04e;
      }
      if ((int)DAT_1001e114 <= (int)uVar8) {
        if (0 < (int)param_4) goto LAB_1001dfbc;
        goto LAB_1001e04e;
      }
    }
    if ((int)uVar8 < DAT_1001e140) {
      if ((int)param_4 < 0) {
        FUN_1000aa88(2);
        iVar3 = FUN_1000aa40();
        FUN_100005cc(0,param_2,0,DAT_1001e11c);
        return iVar3;
      }
      goto LAB_1001e04e;
    }
    if ((int)DAT_1001e114 < (int)uVar8) {
      if (0 < (int)param_4) {
        FUN_1000aa88(2);
        iVar3 = FUN_1000aa40();
        FUN_100005cc(0,param_2,0,DAT_1001e11c);
        return iVar3;
      }
      goto LAB_1001e04e;
    }
    uVar18 = FUN_100005b0(param_1,uVar14,0);
    uVar5 = (undefined4)((ulonglong)uVar18 >> 0x20);
    uVar6 = (undefined4)uVar18;
    uVar18 = FUN_1000078c(uVar6,uVar5,0xfffffffe);
    uVar18 = FUN_100005bc((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),DAT_1001e144,DAT_1001e148);
    uVar18 = FUN_100005cc((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),uVar6,uVar5);
    uVar18 = FUN_100005bc((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),0,DAT_1001e130);
    uVar19 = FUN_100005cc(uVar6,uVar5);
    uVar18 = FUN_100005cc((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),(int)uVar18,
                          (int)((ulonglong)uVar18 >> 0x20));
    uVar19 = FUN_100005cc(uVar6,uVar5,0x60000000,DAT_1001e14c);
    uVar9 = (undefined4)((ulonglong)uVar19 >> 0x20);
    uVar18 = FUN_100005cc((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),DAT_1001e150,DAT_1001e14c);
    uVar20 = FUN_100005cc(uVar6,uVar5,DAT_1001e154,DAT_1001e158);
    uVar18 = FUN_100005b0((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),(int)uVar18,
                          (int)((ulonglong)uVar18 >> 0x20));
    uVar6 = (undefined4)((ulonglong)uVar18 >> 0x20);
    FUN_10000468((int)uVar19,uVar9,(int)uVar18,uVar6);
    uVar19 = FUN_100005b0(0,extraout_r1,(int)uVar19,uVar9);
    uVar18 = FUN_100005bc((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),(int)uVar18,uVar6);
    uVar6 = extraout_r1;
  }
  else {
    iVar3 = 0;
    if (uVar8 < 0x100000) {
      uVar18 = FUN_1000078c(param_1,uVar14,0x35);
      uVar8 = (uint)((ulonglong)uVar18 >> 0x20);
      param_1 = (int)uVar18;
      iVar3 = -0x35;
    }
    local_74 = ((int)uVar8 >> 0x14) + iVar3 + DAT_1001e580;
    uVar8 = uVar8 & 0xfffff;
    uVar2 = DAT_1001e584 | uVar8;
    if (DAT_1001e588 < (int)uVar8) {
      if ((int)uVar8 < DAT_1001e58c) {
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
    puVar4 = (undefined4 *)(DAT_1001e590 + 0x1001e1c6 + iVar3);
    uVar12 = puVar4[1];
    uVar10 = *puVar4;
    uVar18 = FUN_100005b0(param_1,uVar2);
    uVar9 = (undefined4)((ulonglong)uVar18 >> 0x20);
    uVar19 = FUN_10000468(param_1,uVar2,uVar10,uVar12);
    uVar19 = FUN_1000069c(0,DAT_1001e584,(int)uVar19,(int)((ulonglong)uVar19 >> 0x20));
    uVar11 = (undefined4)((ulonglong)uVar19 >> 0x20);
    uVar20 = FUN_100005cc((int)uVar19,uVar11,(int)uVar18,uVar9);
    uVar13 = (undefined4)((ulonglong)uVar20 >> 0x20);
    uVar5 = (undefined4)uVar20;
    uVar6 = *(undefined4 *)(DAT_1001e594 + 0x1001e20c);
    iVar7 = ((int)uVar2 >> 1 | 0x20000000U) + local_3c * 0x40000 + 0x80000;
    uVar20 = FUN_100005b0(uVar6,iVar7,uVar10,uVar12);
    uVar20 = FUN_100005bc((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),param_1,uVar2);
    uVar20 = FUN_100005cc(0,uVar13,(int)uVar20,(int)((ulonglong)uVar20 >> 0x20));
    uVar21 = FUN_100005cc(0,uVar13,uVar6,iVar7);
    uVar18 = FUN_100005bc((int)uVar21,(int)((ulonglong)uVar21 >> 0x20),(int)uVar18,uVar9);
    uVar18 = FUN_100005b0((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),(int)uVar20,
                          (int)((ulonglong)uVar20 >> 0x20));
    uVar18 = FUN_100005cc((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),(int)uVar19,uVar11);
    uVar9 = (undefined4)((ulonglong)uVar18 >> 0x20);
    uVar19 = FUN_100005cc(uVar5,uVar13);
    uVar6 = (undefined4)((ulonglong)uVar19 >> 0x20);
    uVar20 = FUN_1000a600(DAT_1001e598 + 0x1001e28a,6,(int)uVar19,uVar6);
    uVar19 = FUN_100005cc((int)uVar19,uVar6);
    uVar19 = FUN_100005cc((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),(int)uVar20,
                          (int)((ulonglong)uVar20 >> 0x20));
    uVar20 = FUN_10000468(0,uVar13,uVar5);
    uVar20 = FUN_100005cc((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),(int)uVar18,uVar9);
    uVar19 = FUN_10000468((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),(int)uVar19,
                          (int)((ulonglong)uVar19 >> 0x20));
    uVar11 = (undefined4)((ulonglong)uVar19 >> 0x20);
    uVar20 = FUN_100005cc(0,uVar13);
    uVar6 = DAT_1001e59c;
    uVar10 = (undefined4)((ulonglong)uVar20 >> 0x20);
    uVar21 = FUN_10000468((int)uVar20,uVar10,0,DAT_1001e59c);
    FUN_10000468((int)uVar21,(int)((ulonglong)uVar21 >> 0x20),(int)uVar19,uVar11);
    uVar21 = FUN_100005b0(0,extraout_r1_00,0,uVar6);
    uVar20 = FUN_100005b0((int)uVar21,(int)((ulonglong)uVar21 >> 0x20),(int)uVar20,uVar10);
    uVar19 = FUN_100005bc((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),(int)uVar19,uVar11);
    uVar20 = FUN_100005cc(0,uVar13,0,extraout_r1_00);
    uVar6 = (undefined4)((ulonglong)uVar20 >> 0x20);
    uVar19 = FUN_100005cc((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),uVar5,uVar13);
    uVar18 = FUN_100005cc((int)uVar18,uVar9,0,extraout_r1_00);
    uVar18 = FUN_10000468((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),(int)uVar19,
                          (int)((ulonglong)uVar19 >> 0x20));
    uVar5 = (undefined4)((ulonglong)uVar18 >> 0x20);
    FUN_10000468((int)uVar20,uVar6,(int)uVar18,uVar5);
    uVar19 = FUN_100005b0(0,extraout_r1_01,(int)uVar20,uVar6);
    uVar18 = FUN_100005bc((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),(int)uVar18,uVar5);
    uVar19 = FUN_100005cc(0,extraout_r1_01,0xe0000000,DAT_1001e5a0);
    uVar6 = (undefined4)((ulonglong)uVar19 >> 0x20);
    uVar18 = FUN_100005cc((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),DAT_1001e5a4,DAT_1001e5a0);
    uVar20 = FUN_100005cc(0,extraout_r1_01,DAT_1001e5a8,DAT_1001e5ac);
    uVar18 = FUN_10000468((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),(int)uVar18,
                          (int)((ulonglong)uVar18 >> 0x20));
    puVar4 = (undefined4 *)(DAT_1001e5b0 + 0x1001e3a6 + iVar3);
    uVar18 = FUN_10000468((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),*puVar4,puVar4[1]);
    uVar5 = (undefined4)((ulonglong)uVar18 >> 0x20);
    uVar20 = FUN_100007dc(local_74);
    uVar9 = (undefined4)((ulonglong)uVar20 >> 0x20);
    FUN_10000468((int)uVar19,uVar6,(int)uVar18,uVar5);
    puVar4 = (undefined4 *)(DAT_1001e5b4 + 0x1001e3d0 + iVar3);
    uVar11 = *puVar4;
    uVar13 = puVar4[1];
    uVar21 = FUN_10000468();
    FUN_10000468((int)uVar21,(int)((ulonglong)uVar21 >> 0x20),(int)uVar20,uVar9);
    uVar20 = FUN_100005b0(0,extraout_r1_02,(int)uVar20,uVar9);
    uVar20 = FUN_100005b0((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),uVar11,uVar13);
    uVar19 = FUN_100005b0((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),(int)uVar19,uVar6);
    uVar18 = FUN_100005bc((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),(int)uVar18,uVar5);
    uVar6 = extraout_r1_02;
  }
  uVar18 = FUN_100005cc(param_3,param_4,(int)uVar18,(int)((ulonglong)uVar18 >> 0x20));
  uVar19 = FUN_100005b0(param_3,param_4,0,param_4);
  uVar19 = FUN_100005cc((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),0,uVar6);
  uVar18 = FUN_10000468((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),(int)uVar18,
                        (int)((ulonglong)uVar18 >> 0x20));
  uVar9 = (undefined4)((ulonglong)uVar18 >> 0x20);
  uVar5 = (undefined4)uVar18;
  uVar18 = FUN_100005cc(0,param_4,0,uVar6);
  uVar11 = (undefined4)((ulonglong)uVar18 >> 0x20);
  uVar6 = (undefined4)uVar18;
  lVar22 = FUN_10000468(uVar6,uVar11,uVar5,uVar9);
  uVar2 = (uint)((ulonglong)lVar22 >> 0x20);
  iVar3 = (int)lVar22;
  if ((int)uVar2 < (int)DAT_1001e5b8) {
    if (DAT_1001e5c4 <= (uVar2 & 0x7fffffff)) {
      uVar17 = CARRY4(uVar2,DAT_1001e5c8);
      bVar1 = uVar2 + DAT_1001e5c8 == 0;
      uVar15 = bVar1 && iVar3 == 0;
      if (!bVar1 || iVar3 != 0) {
LAB_1001e04e:
        FUN_1000aa88(2);
        iVar3 = FUN_1000aa54();
        return iVar3;
      }
      uVar19 = FUN_100005b0(iVar3,uVar2,uVar6,uVar11);
      FUN_10000928((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),uVar5,uVar9);
      if (!(bool)uVar17 || (bool)uVar15) goto LAB_1001e04e;
    }
  }
  else {
    cVar16 = CARRY4(uVar2,-DAT_1001e5b8);
    if (uVar2 != DAT_1001e5b8 || iVar3 != 0) {
LAB_1001e48a:
      FUN_1000aa88(2);
      iVar3 = FUN_1000aa40();
      return iVar3;
    }
    uVar19 = FUN_100005b0(iVar3,uVar2,uVar6,uVar11);
    uVar20 = FUN_10000468(uVar5,uVar9,DAT_1001e5bc,DAT_1001e5c0);
    FUN_10000928((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),(int)uVar19,
                 (int)((ulonglong)uVar19 >> 0x20));
    if (cVar16 == '\0') goto LAB_1001e48a;
  }
  local_74 = 0;
  if (DAT_1001e5cc < (int)(uVar2 & 0x7fffffff)) {
    uVar2 = (0x100000U >> (((uVar2 & 0x7fffffff) >> 0x14) + DAT_1001e580 + 1 & 0xff)) + uVar2;
    uVar8 = ((uVar2 & 0x7fffffff) >> 0x14) + DAT_1001e580;
    local_74 = (uVar2 & 0xfffff) + 0x100000 >> (0x14 - uVar8 & 0xff);
    if (lVar22 < 0) {
      local_74 = -local_74;
    }
    uVar18 = FUN_100005b0(uVar6,uVar11,*(undefined4 *)(DAT_1001e5d0 + 0x1001e4f2),
                          uVar2 & ~(DAT_1001e5d4 >> (uVar8 & 0xff)));
  }
  uVar6 = (undefined4)((ulonglong)uVar18 >> 0x20);
  FUN_10000468(uVar5,uVar9,(int)uVar18,uVar6);
  uVar19 = FUN_100005cc(0,extraout_r1_03,0,DAT_1001e5d8);
  uVar11 = (undefined4)((ulonglong)uVar19 >> 0x20);
  uVar20 = FUN_100005cc(0,extraout_r1_03,DAT_1001e5dc,DAT_1001e5e0);
  uVar18 = FUN_100005b0(0,extraout_r1_03,(int)uVar18,uVar6);
  uVar18 = FUN_100005bc((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),uVar5,uVar9);
  uVar18 = FUN_100005cc((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),DAT_1001e5e4,DAT_1001e5e8);
  uVar18 = FUN_10000468((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),(int)uVar20,
                        (int)((ulonglong)uVar20 >> 0x20));
  uVar5 = (undefined4)((ulonglong)uVar18 >> 0x20);
  uVar20 = FUN_10000468((int)uVar19,uVar11,(int)uVar18,uVar5);
  uVar9 = (undefined4)((ulonglong)uVar20 >> 0x20);
  uVar6 = (undefined4)uVar20;
  uVar19 = FUN_100005b0(uVar6,uVar9,(int)uVar19,uVar11);
  uVar18 = FUN_100005bc((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),(int)uVar18,uVar5);
  uVar5 = (undefined4)((ulonglong)uVar18 >> 0x20);
  uVar19 = FUN_100005cc(uVar6,uVar9);
  uVar11 = (undefined4)((ulonglong)uVar19 >> 0x20);
  uVar20 = FUN_1000a600(DAT_1001e6dc + 0x1001e628,5,(int)uVar19,uVar11);
  uVar19 = FUN_100005cc((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),(int)uVar19,uVar11);
  uVar19 = FUN_100005bc((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),uVar6,uVar9);
  uVar11 = (undefined4)((ulonglong)uVar19 >> 0x20);
  uVar20 = FUN_100005cc(uVar6,uVar9,(int)uVar18,uVar5);
  uVar18 = FUN_10000468((int)uVar20,(int)((ulonglong)uVar20 >> 0x20),(int)uVar18,uVar5);
  uVar20 = FUN_100005b0((int)uVar19,uVar11,0,0x40000000);
  uVar19 = FUN_100005cc(uVar6,uVar9,(int)uVar19,uVar11);
  uVar19 = FUN_1000069c((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),(int)uVar20,
                        (int)((ulonglong)uVar20 >> 0x20));
  uVar18 = FUN_100005b0((int)uVar19,(int)((ulonglong)uVar19 >> 0x20),(int)uVar18,
                        (int)((ulonglong)uVar18 >> 0x20));
  uVar18 = FUN_100005b0((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),uVar6,uVar9);
  uVar18 = FUN_100005bc((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),0,DAT_1001e6e0);
  iVar3 = (int)((ulonglong)uVar18 >> 0x20);
  uVar6 = (undefined4)uVar18;
  if ((int)(local_74 * 0x100000 + iVar3) >> 0x14 < 1) {
    FUN_1000078c(uVar6,iVar3,local_74);
    iVar7 = FUN_1000a0dc();
    if (iVar7 == 4) {
      FUN_1000aa54();
    }
    uVar18 = FUN_1000078c(uVar6,iVar3,local_74);
  }
  else {
    uVar18 = CONCAT44(iVar3 + local_74 * 0x100000,uVar6);
  }
  param_1 = 0;
LAB_1001e6d4:
  iVar3 = FUN_100005cc(param_1,param_2,(int)uVar18,(int)((ulonglong)uVar18 >> 0x20));
  return iVar3;
}

