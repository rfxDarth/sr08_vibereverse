/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10006580(void)

{
  short sVar1;
  short sVar2;
  short sVar3;
  int iVar4;
  byte *pbVar5;
  byte bVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  undefined4 uVar11;
  int iVar12;
  bool bVar13;
  undefined1 auStack_100 [4];
  undefined4 local_fc;
  undefined4 local_f8;
  uint local_f4;
  int local_f0;
  int local_ec;
  int local_e8;
  int local_e4;
  short *local_dc;
  short *local_d8;
  short local_d4 [96];
  
  FUN_10005494();
  FUN_10010b84();
  iVar4 = DAT_1000675c;
  local_fc = 0;
  local_f8 = 0;
  bVar6 = *DAT_10006758;
  *(byte *)(DAT_1000675c + 4) = bVar6;
  if (bVar6 < 0xb) {
    *(undefined1 *)(iVar4 + 2) = 0;
  }
  else {
    *(undefined1 *)(iVar4 + 2) = 1;
  }
  bVar13 = false;
  iVar7 = FUN_10019eb8();
  if ((((iVar7 != 0) || (iVar7 = FUN_100112a4(), iVar7 != 0)) ||
      (iVar7 = FUN_1001ce84(), iVar7 != 0)) || (iVar7 = FUN_1000ead0(), iVar7 != 0)) {
    if (*(char *)(iVar4 + 1) == '\x01') {
      *(undefined1 *)(iVar4 + 1) = 2;
    }
    else {
      *(undefined1 *)(iVar4 + 1) = 0;
    }
    iVar7 = FUN_10003c4c();
    if ((iVar7 == 2) || (iVar7 = FUN_10003c4c(), iVar7 == 1)) {
      *(undefined1 *)(iVar4 + 1) = 1;
    }
    bVar6 = *(char *)(iVar4 + 5) + 1;
    *(byte *)(iVar4 + 5) = bVar6;
    bVar13 = (bVar6 & 1) == 0;
    for (iVar7 = 0; iVar7 < (int)(uint)*(byte *)(iVar4 + 4); iVar7 = iVar7 + 1) {
      local_ec = iVar7 * 2;
      sVar1 = *(short *)(DAT_10006760 + local_ec);
      local_f0 = (int)sVar1;
      local_d8 = (short *)(local_ec + DAT_10006760 + 0x40);
      sVar2 = *local_d8;
      local_e8 = (int)sVar2;
      local_fc = CONCAT22(sVar2,sVar1);
      local_dc = (short *)(local_ec + DAT_10006760 + 0x80);
      sVar3 = *local_dc;
      local_e4 = (int)sVar3;
      local_f8 = CONCAT22(local_f8._2_2_,sVar3);
      local_d4[iVar7 * 3] = sVar2;
      local_d4[iVar7 * 3 + 1] = sVar1;
      local_d4[iVar7 * 3 + 2] = sVar3;
      iVar8 = FUN_10019eb8();
      if ((iVar8 != 0) && (*(char *)(iVar4 + 1) == '\0')) {
        FUN_1000d7d8((int)(((uint)((int)*(short *)(DAT_10006760 + local_ec) >> 0x1f) >> 0x1e) +
                          (int)*(short *)(DAT_10006760 + local_ec)) >> 2,
                     (int)(((uint)((int)*local_d8 >> 0x1f) >> 0x1e) + (int)*local_d8) >> 2,
                     (int)(((uint)((int)*local_dc >> 0x1f) >> 0x1e) + (int)*local_dc) >> 2);
      }
      *(int *)(iVar4 + 0x18) = local_f0 + *(int *)(iVar4 + 0x18);
      *(int *)(iVar4 + 0x1c) = local_e8 + *(int *)(iVar4 + 0x1c);
      *(int *)(iVar4 + 0x20) = local_e4 + *(int *)(iVar4 + 0x20);
      *DAT_10006764 = *DAT_10006764 + 1;
    }
    iVar7 = FUN_1000ead0();
    if (iVar7 != 0) {
      FUN_1001ca5a(DAT_10006768,local_d4,*(undefined1 *)(iVar4 + 4));
    }
  }
  iVar7 = FUN_100112a4();
  if ((iVar7 != 0) && (bVar13)) {
    if (*(char *)(iVar4 + 4) == '\0') {
      FUN_1000f16c((int)*(short *)(DAT_1000675c + 0x28),(int)*(short *)(DAT_1000675c + 0x2a),
                   (int)*(short *)(DAT_1000675c + 0x2c));
    }
    else {
      local_f4 = (uint)*DAT_10006764;
      iVar8 = FUN_1000011c(*(undefined4 *)(iVar4 + 0x18));
      iVar9 = FUN_1000011c(*(undefined4 *)(iVar4 + 0x1c),local_f4);
      iVar10 = FUN_1000011c(*(undefined4 *)(iVar4 + 0x20),local_f4);
      iVar7 = DAT_1000675c;
      iVar12 = (int)(((uint)(iVar9 >> 0x1f) >> 0x1a) + iVar9) >> 6;
      iVar9 = (int)(((uint)(iVar8 >> 0x1f) >> 0x1a) + iVar8) >> 6;
      *(int *)(iVar4 + 0x1c) = iVar12;
      iVar8 = (int)(((uint)(iVar10 >> 0x1f) >> 0x1a) + iVar10) >> 6;
      *(int *)(iVar4 + 0x18) = iVar9;
      *(int *)(iVar4 + 0x20) = iVar8;
      *(short *)(iVar7 + 0x28) = (short)iVar8;
      *(short *)(iVar7 + 0x2a) = (short)iVar12;
      *(short *)(iVar7 + 0x2c) = (short)iVar9;
      uVar11 = FUN_100021b8();
      FUN_10001b9c(auStack_100,uVar11);
      if (local_fc._2_2_ != 2000) {
        FUN_1000f16c((int)*(short *)(iVar7 + 0x28),(int)*(short *)(iVar7 + 0x2a),
                     (int)*(short *)(iVar7 + 0x2c));
      }
      *(undefined4 *)(iVar4 + 0x18) = 0;
      *(undefined4 *)(iVar4 + 0x1c) = 0;
      pbVar5 = DAT_10006764;
      *(undefined4 *)(iVar4 + 0x20) = 0;
      *pbVar5 = 0;
    }
  }
  return;
}

