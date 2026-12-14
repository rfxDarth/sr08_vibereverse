/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001d054(uint param_1,undefined4 param_2)

{
  byte bVar1;
  char cVar2;
  ushort uVar3;
  short sVar4;
  bool bVar5;
  int iVar6;
  undefined2 uVar7;
  uint uVar8;
  undefined4 uVar9;
  int iVar10;
  int iVar11;
  uint uVar12;
  uint uVar13;
  undefined4 uVar14;
  undefined4 uVar15;
  uint uVar16;
  int extraout_r1;
  int extraout_r1_00;
  int extraout_r1_01;
  int iVar17;
  undefined4 local_34;
  undefined4 local_30;
  int local_2c;
  int local_28;
  uint local_24;
  uint uStack_1c;
  undefined4 uStack_18;
  
  uStack_1c = param_1;
  uStack_18 = param_2;
  uVar8 = FUN_10000280(DAT_1001d454);
  iVar6 = DAT_1001d458;
  uVar16 = *(uint *)(DAT_1001d458 + 0x24);
  if (uVar16 < uVar8) {
    *(uint *)(DAT_1001d458 + 0x78) = (uVar8 - uVar16) + *(int *)(DAT_1001d458 + 0x78);
  }
  bVar5 = uVar16 < uVar8;
  iVar17 = *(int *)(iVar6 + 100);
  uVar9 = FUN_100000f0(iVar17,1000);
  uVar7 = FUN_100000f0(*(int *)(iVar6 + 0x78) * 0x3c,uVar9);
  iVar11 = DAT_1001d458;
  *(undefined2 *)(DAT_1001d458 + 0xa4) = uVar7;
  if (DAT_1001d45c <= (uint)(iVar17 - *(int *)(DAT_1001d458 + 0x34))) {
    iVar10 = FUN_100144fc();
    iVar17 = DAT_1001d458;
    if (iVar10 == 0) {
      if (0x78 < *(byte *)(DAT_1001d458 + 3)) {
        FUN_1001cbf4();
        *(undefined1 *)(iVar17 + 1) = 4;
        FUN_1002c188(*(undefined1 *)(iVar6 + 0x52),4);
        return;
      }
      *(byte *)(DAT_1001d458 + 3) = *(byte *)(DAT_1001d458 + 3) + 1;
    }
    else {
      *(undefined1 *)(DAT_1001d458 + 3) = 0;
    }
    iVar10 = FUN_100163bc();
    iVar17 = DAT_1001d458;
    if (iVar10 != 0) {
      uVar3 = *(ushort *)(DAT_1001d458 + 0xc);
      if (uVar3 < 0x78) {
        *(undefined1 *)(DAT_1001d460 + (uint)uVar3) = *(undefined1 *)(iVar6 + 0x6c);
        *(ushort *)(iVar17 + 0xc) = uVar3 + 1;
      }
    }
    iVar17 = DAT_1001d458;
    *(undefined4 *)(DAT_1001d458 + 0x34) = *(undefined4 *)(iVar6 + 100);
    sVar4 = *(short *)(iVar17 + 0x30);
    uVar9 = *(undefined4 *)(iVar6 + 0x78);
    *(undefined4 *)(iVar17 + 0x30) = uVar9;
    sVar4 = (short)uVar9 - sVar4;
    if (*(short *)(iVar11 + 0xa6) < sVar4) {
      *(short *)(iVar11 + 0xa6) = sVar4;
    }
    if (sVar4 < *(short *)(iVar11 + 0xb6)) {
      *(short *)(iVar11 + 0xb6) = sVar4;
    }
  }
  if (*(char *)(iVar6 + 0x53) == '\0') {
    uVar9 = FUN_10000280(DAT_1001d454 + 4);
    uVar8 = FUN_100000f0(uVar9,DAT_1001d464);
    if (*(uint *)(DAT_1001d458 + 0x28) < uVar8) {
      bVar5 = true;
      *(uint *)(iVar6 + 0x7c) = (uVar8 - *(uint *)(DAT_1001d458 + 0x28)) + *(int *)(iVar6 + 0x7c);
    }
  }
  uVar8 = *(uint *)(DAT_1001d458 + 0x7c);
  if (uVar8 < 0xb) {
    *(uint *)(DAT_1001d458 + 0x14) = uVar8;
  }
  else {
    uVar16 = *(uint *)(DAT_1001d458 + 100);
    local_2c = FUN_100000f0(uVar16,1000);
    FUN_100000f0(local_2c,5);
    iVar6 = DAT_1001d458;
    if (extraout_r1 == 0) {
      if (uVar8 == *(uint *)(DAT_1001d458 + 0x14)) {
LAB_1001d166:
        *(undefined4 *)(iVar6 + 0xd8) = 0;
      }
      else {
        uVar12 = DAT_1001d468;
        if (**(char **)(DAT_1001d458 + 0x1c) == '\0') {
          uVar12 = 1000;
        }
        uVar13 = FUN_100000f0(uVar12 * 5,uVar8 - *(uint *)(DAT_1001d458 + 0x14));
        uVar12 = DAT_1001d46c;
        *(uint *)(iVar6 + 0xd8) = uVar13;
        if (uVar12 < uVar13) goto LAB_1001d166;
      }
      *(uint *)(DAT_1001d458 + 0x14) = uVar8;
    }
    if (**(char **)(DAT_1001d458 + 0x1c) == '\0') {
      iVar11 = FUN_100000f0(uVar8,10);
      uVar12 = FUN_100000f0(uVar16,iVar11 * 10);
      *(uint *)(DAT_1001d458 + 0xa8) = uVar12;
      if (DAT_1001d46c < uVar12) {
        *(undefined4 *)(DAT_1001d458 + 0xa8) = 0;
      }
      if ((((DAT_1001d45c <= uVar16) && (FUN_100000f0(local_2c,0x3c), extraout_r1_01 == 0)) &&
          (uVar8 < 1000)) &&
         ((uVar12 = FUN_100000f0(uVar16,uVar8), iVar11 = DAT_1001d458, uVar12 <= DAT_1001d46c &&
          (uVar12 != 0)))) {
        if (*(uint *)(DAT_1001d458 + 0xac) < uVar12) {
          *(uint *)(DAT_1001d458 + 0xac) = uVar12;
        }
        if (uVar12 < *(uint *)(iVar11 + 0xb0)) {
          *(uint *)(iVar11 + 0xb0) = uVar12;
        }
      }
      if ((uint)(*(int *)(DAT_1001d458 + 0x40) * 1000) <= uVar8) {
        uVar13 = FUN_100000f0(uVar16 - *(int *)(DAT_1001d458 + 0x38),1000);
        uVar12 = DAT_1001d46c;
        *(uint *)(iVar6 + 0xd4) = uVar13;
        if (uVar12 < uVar13) {
          *(undefined4 *)(iVar6 + 0xd4) = 0;
        }
        iVar6 = DAT_1001d458;
        if (uVar13 != 0) {
          if (*(uint *)(DAT_1001d458 + 0xac) < uVar13) {
            *(uint *)(DAT_1001d458 + 0xac) = uVar13;
          }
          if (uVar13 < *(uint *)(iVar6 + 0xb0)) {
            *(uint *)(iVar6 + 0xb0) = uVar13;
          }
        }
        iVar6 = DAT_1001d458;
        *(uint *)(DAT_1001d458 + 0x38) = uVar16;
        iVar11 = FUN_100000f0(uVar8,1000);
        *(int *)(iVar6 + 0x40) = iVar11 + 1;
      }
    }
    else {
      iVar11 = FUN_100000f0(uVar8,10);
      local_24 = iVar11 * 10;
      uVar9 = FUN_100000f0(DAT_1001d468 * uVar16,1000);
      uVar12 = FUN_100000f0(uVar9,local_24);
      *(uint *)(DAT_1001d458 + 0xa8) = uVar12;
      if (DAT_1001d46c < uVar12) {
        *(undefined4 *)(DAT_1001d458 + 0xa8) = 0;
      }
      if (((DAT_1001d45c <= uVar16) && (FUN_100000f0(local_2c,0x3c), extraout_r1_00 == 0)) &&
         ((uVar8 < DAT_1001d468 &&
          ((uVar12 = FUN_100000f0(DAT_1001d468 * local_2c,uVar8), iVar11 = DAT_1001d458,
           uVar12 <= DAT_1001d46c && (uVar12 != 0)))))) {
        if (*(uint *)(DAT_1001d458 + 0xac) < uVar12) {
          *(uint *)(DAT_1001d458 + 0xac) = uVar12;
        }
        if (uVar12 < *(uint *)(iVar11 + 0xb0)) {
          *(uint *)(iVar11 + 0xb0) = uVar12;
        }
      }
      if (DAT_1001d468 * *(int *)(DAT_1001d458 + 0x44) <= uVar8) {
        uVar13 = FUN_100000f0(uVar16 - *(int *)(DAT_1001d458 + 0x3c),DAT_1001d468);
        uVar12 = DAT_1001d46c;
        *(uint *)(iVar6 + 0xd4) = uVar13;
        if (uVar12 < uVar13) {
          *(undefined4 *)(iVar6 + 0xd4) = 0;
        }
        iVar6 = DAT_1001d458;
        if (uVar13 != 0) {
          if (*(uint *)(DAT_1001d458 + 0xac) < uVar13) {
            *(uint *)(DAT_1001d458 + 0xac) = uVar13;
          }
          if (uVar13 < *(uint *)(iVar6 + 0xb0)) {
            *(uint *)(iVar6 + 0xb0) = uVar13;
          }
        }
        uVar12 = DAT_1001d468;
        iVar6 = DAT_1001d458;
        *(uint *)(DAT_1001d458 + 0x3c) = uVar16;
        iVar11 = FUN_100000f0(uVar8,uVar12);
        *(int *)(iVar6 + 0x44) = iVar11 + 1;
      }
    }
  }
  iVar6 = DAT_1001d458;
  if (1000 < *(uint *)(DAT_1001d458 + 100)) {
    uVar14 = FUN_100007ce();
    uVar9 = DAT_1001d470;
    uVar14 = FUN_100003d2(uVar14,DAT_1001d470);
    uVar9 = FUN_10000358(uVar14,uVar9);
    uVar14 = FUN_100007ce(uVar8);
    uVar14 = FUN_10000358(uVar14,DAT_1001d474);
    uVar9 = FUN_100003d2(uVar14,uVar9);
    *(undefined4 *)(iVar6 + 0x9c) = uVar9;
  }
  iVar11 = DAT_1001d454;
  *(uint *)(DAT_1001d458 + 0x10) = uVar8;
  bVar1 = *(byte *)(iVar6 + 0x52);
  iVar11 = iVar11 + 8;
  if (bVar1 == 0xc) {
LAB_1001d4d2:
    uVar8 = FUN_10000280(iVar11);
    if (*(uint *)(DAT_1001d58c + 0x2c) < uVar8) {
      bVar5 = true;
      *(uint *)(iVar6 + 0x80) = (uVar8 - *(uint *)(DAT_1001d58c + 0x2c)) + *(int *)(iVar6 + 0x80);
    }
  }
  else {
    if (bVar1 < 0xd) {
      if (((bVar1 == 7) || (bVar1 == 8)) || ((bVar1 == 9 || (bVar1 == 0xb)))) goto LAB_1001d4d2;
    }
    else if ((((bVar1 == 0xd) || (bVar1 == 0x14)) || (bVar1 == 0x32)) || (bVar1 == 0x3d))
    goto LAB_1001d4d2;
    local_28 = *(int *)(iVar6 + 0x74);
    if (local_28 == 0) {
      local_28 = 0;
    }
    else {
      iVar17 = *(int *)(DAT_1001d458 + 0x1c);
      if (*(char *)(iVar17 + 1) == '\0') {
        uVar9 = FUN_100007ce(*(undefined1 *)(iVar17 + 2));
        uVar9 = FUN_10000358(uVar9,DAT_1001d590);
        uVar14 = FUN_100007ce(*(undefined1 *)(iVar17 + 4));
        uVar14 = FUN_10000358(uVar14,DAT_1001d594);
        local_30 = FUN_100007ce(*(undefined4 *)(iVar6 + 0x70));
        uVar15 = FUN_100007ce(local_28);
        uVar15 = FUN_100003d2(uVar15,local_30);
        uVar15 = FUN_10000358(uVar15,DAT_1001d598);
        uVar15 = FUN_10000348(uVar15,DAT_1001d59c);
        uVar14 = FUN_10000348(uVar15,uVar14);
      }
      else {
        uVar9 = FUN_100007ce(*(undefined1 *)(iVar17 + 2));
        uVar9 = FUN_10000358(uVar9,DAT_1001d478);
        uVar14 = FUN_100007ce(*(undefined1 *)(iVar17 + 4));
        uVar14 = FUN_10000358(uVar14,DAT_1001d47c);
        local_34 = FUN_100007ce(*(undefined4 *)(iVar6 + 0x70));
        uVar15 = FUN_100007ce(local_28);
        uVar15 = FUN_100003d2(uVar15,local_34);
        uVar15 = FUN_10000358(uVar15,DAT_1001d480);
        uVar15 = FUN_10000348(uVar15,DAT_1001d484);
        uVar14 = FUN_100002a6(uVar15,uVar14);
      }
      uVar9 = FUN_100002a6(uVar14,uVar9);
      uVar9 = FUN_100003d2(uVar9,DAT_1001d488);
      uVar14 = FUN_10016130();
      uVar14 = FUN_100003d2(uVar14,DAT_1001d48c);
      uVar15 = FUN_100007ce(*(undefined4 *)(iVar6 + 100));
      uVar15 = FUN_100003d2(uVar15,DAT_1001d490);
      FUN_10000358(uVar15,uVar9);
      FUN_10000852();
      uVar9 = FUN_100007ce();
      FUN_10000358(uVar9,uVar14);
      uVar8 = FUN_10000852();
      uVar16 = *(uint *)(iVar6 + 0x80);
      if (uVar16 < uVar8) {
        bVar5 = true;
      }
      if (uVar8 < uVar16) {
        uVar8 = uVar16;
      }
      local_2c = DAT_1001d454 + 0xc;
      iVar17 = FUN_10000280();
      local_28 = uVar8 - uVar16;
      FUN_10000294(iVar17 + local_28,local_2c);
      iVar17 = FUN_10000280(iVar11);
      local_2c = FUN_100000f0(local_28,10);
      FUN_10000294(iVar17 + local_2c,iVar11);
      iVar17 = (uStack_1c >> 0x18) * 0x10 + DAT_1001d588 + 8;
      iVar11 = FUN_10000280(iVar17);
      FUN_10000294(iVar11 + local_2c,iVar17);
      *(uint *)(iVar6 + 0x80) = uVar8;
    }
  }
  iVar11 = DAT_1001d58c;
  cVar2 = *(char *)(iVar6 + 0x6c);
  if (cVar2 == *(char *)(DAT_1001d58c + 5)) {
    if (!bVar5) goto LAB_1001d57c;
  }
  else {
    *(char *)(DAT_1001d58c + 5) = cVar2;
  }
  FUN_10000216(&local_34,0x14);
  local_34 = FUN_100000f0(*(undefined4 *)(iVar6 + 100),1000);
  local_30 = *(undefined4 *)(iVar6 + 0x78);
  local_28 = *(int *)(iVar6 + 0x80);
  local_2c = *(int *)(iVar6 + 0x7c);
  local_24 = CONCAT31(local_24._1_3_,cVar2);
  FUN_1002206e(&local_34);
  FUN_1002206e(&local_30);
  FUN_1002206e(&local_28);
  FUN_1002206e(&local_2c);
  FUN_1001468c(local_34,local_30,local_2c,local_28,local_24 & 0xff);
LAB_1001d57c:
  (**(code **)(iVar11 + 0x20))();
  FUN_1002bcac();
  return;
}

