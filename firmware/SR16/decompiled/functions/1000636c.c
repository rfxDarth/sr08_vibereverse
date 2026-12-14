/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000636c(void)

{
  char cVar1;
  short sVar2;
  short sVar3;
  int iVar4;
  char *pcVar5;
  byte bVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  undefined4 uVar11;
  int iVar12;
  bool bVar13;
  int local_30;
  undefined4 local_2c;
  short *local_28;
  short *local_24;
  
  FUN_10005280();
  FUN_10010918();
  iVar4 = DAT_10006518;
  bVar6 = *DAT_10006514;
  *(byte *)(DAT_10006518 + 4) = bVar6;
  if (bVar6 < 0xb) {
    *(undefined1 *)(iVar4 + 2) = 0;
  }
  else {
    *(undefined1 *)(iVar4 + 2) = 1;
  }
  bVar13 = false;
  iVar7 = FUN_10019710();
  if ((iVar7 != 0) || (iVar7 = FUN_1001101c(), iVar7 != 0)) {
    if (*(char *)(iVar4 + 1) == '\x01') {
      *(undefined1 *)(iVar4 + 1) = 2;
    }
    else {
      *(undefined1 *)(iVar4 + 1) = 0;
    }
    iVar7 = FUN_10003ab4();
    if ((iVar7 == 2) || (iVar7 = FUN_10003ab4(), iVar7 == 1)) {
      *(undefined1 *)(iVar4 + 1) = 1;
    }
    bVar6 = *(char *)(iVar4 + 5) + 1;
    *(byte *)(iVar4 + 5) = bVar6;
    bVar13 = (bVar6 & 1) == 0;
    for (iVar7 = 0; iVar7 < (int)(uint)*(byte *)(iVar4 + 4); iVar7 = iVar7 + 1) {
      local_2c = iVar7 * 2;
      local_30 = (int)*(short *)(DAT_1000651c + local_2c);
      local_28 = (short *)(local_2c + DAT_1000651c + 0x40);
      sVar2 = *local_28;
      local_24 = (short *)(local_2c + DAT_1000651c + 0x80);
      sVar3 = *local_24;
      iVar8 = FUN_10019710();
      if ((iVar8 != 0) && (*(char *)(iVar4 + 1) == '\0')) {
        FUN_1000d57c((int)(((uint)((int)*(short *)(DAT_1000651c + local_2c) >> 0x1f) >> 0x1e) +
                          (int)*(short *)(DAT_1000651c + local_2c)) >> 2,
                     (int)(((uint)((int)*local_28 >> 0x1f) >> 0x1e) + (int)*local_28) >> 2,
                     (int)(((uint)((int)*local_24 >> 0x1f) >> 0x1e) + (int)*local_24) >> 2);
      }
      *(int *)(iVar4 + 0x18) = local_30 + *(int *)(iVar4 + 0x18);
      *(int *)(iVar4 + 0x1c) = (int)sVar2 + *(int *)(iVar4 + 0x1c);
      *(int *)(iVar4 + 0x20) = (int)sVar3 + *(int *)(iVar4 + 0x20);
      *DAT_10006520 = *DAT_10006520 + '\x01';
    }
  }
  iVar7 = FUN_1001101c();
  if ((iVar7 != 0) && (bVar13)) {
    if (*(char *)(iVar4 + 4) == '\0') {
      FUN_1000ef00((int)*(short *)(DAT_10006518 + 0x28),(int)*(short *)(DAT_10006518 + 0x2a),
                   (int)*(short *)(DAT_10006518 + 0x2c));
    }
    else {
      cVar1 = *DAT_10006520;
      iVar8 = FUN_1000011c(*(undefined4 *)(iVar4 + 0x18));
      iVar9 = FUN_1000011c(*(undefined4 *)(iVar4 + 0x1c),cVar1);
      iVar10 = FUN_1000011c(*(undefined4 *)(iVar4 + 0x20),cVar1);
      iVar7 = DAT_10006518;
      iVar12 = (int)(((uint)(iVar8 >> 0x1f) >> 0x1a) + iVar8) >> 6;
      iVar9 = (int)(((uint)(iVar9 >> 0x1f) >> 0x1a) + iVar9) >> 6;
      *(int *)(iVar4 + 0x1c) = iVar9;
      iVar8 = (int)(((uint)(iVar10 >> 0x1f) >> 0x1a) + iVar10) >> 6;
      *(int *)(iVar4 + 0x18) = iVar12;
      *(int *)(iVar4 + 0x20) = iVar8;
      *(short *)(iVar7 + 0x28) = (short)iVar8;
      *(short *)(iVar7 + 0x2a) = (short)iVar9;
      *(short *)(iVar7 + 0x2c) = (short)iVar12;
      uVar11 = FUN_100020bc();
      FUN_10001a90(&local_30,uVar11);
      if (local_2c._2_2_ != 2000) {
        FUN_1000ef00((int)*(short *)(iVar7 + 0x28),(int)*(short *)(iVar7 + 0x2a),
                     (int)*(short *)(iVar7 + 0x2c));
      }
      *(undefined4 *)(iVar4 + 0x18) = 0;
      *(undefined4 *)(iVar4 + 0x1c) = 0;
      pcVar5 = DAT_10006520;
      *(undefined4 *)(iVar4 + 0x20) = 0;
      *pcVar5 = '\0';
    }
  }
  return;
}

