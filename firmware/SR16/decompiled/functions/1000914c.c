/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000914c(void)

{
  undefined1 uVar1;
  char cVar2;
  undefined2 uVar3;
  code *pcVar4;
  undefined1 uVar5;
  byte *pbVar6;
  uint uVar7;
  int iVar8;
  uint uVar9;
  int iVar10;
  byte bVar11;
  byte bVar12;
  undefined4 in_r3;
  int iVar13;
  ushort *puVar14;
  uint uVar15;
  undefined8 uVar16;
  
  iVar8 = DAT_100093d8;
  uVar15 = 0;
  (*DAT_100093dc)(*(int *)(DAT_100093d8 + 0x14) + 0x37);
  pbVar6 = *(byte **)(iVar8 + 0x18);
  iVar10 = *(int *)(iVar8 + 0x14);
  bVar11 = *(byte *)(iVar10 + 0x3b);
  *pbVar6 = *pbVar6 & 0xf0 | bVar11 & 0xf;
  if ((bVar11 & 0xf) == 1) {
    *(undefined1 *)(iVar10 + 0x45) = *(undefined1 *)(iVar10 + 0x44);
    bVar11 = *pbVar6;
    bVar12 = (*(byte *)(iVar10 + 10) & 1) << 6;
    *pbVar6 = bVar11 & 0xbf | bVar12;
    iVar13 = (uint)*(byte *)(iVar10 + 0x87) << 7;
    *pbVar6 = bVar11 & 0x3f | bVar12 | (byte)iVar13;
    pbVar6[1] = (pbVar6[1] & 0xc0) + 0xc;
    FUN_100001d4(pbVar6 + 2,iVar10 + 0xb,6,iVar13,in_r3);
    FUN_100001d4(*(int *)(iVar8 + 0x18) + 8,*(int *)(iVar8 + 0x14) + 0x88,6);
    iVar10 = *(int *)(iVar8 + 0x14);
    *(undefined1 *)(iVar10 + 0x3d) = 3;
    (*(DAT_100093dc + -0x32))(*(undefined1 *)(iVar10 + 0x87),iVar10 + 0x88);
  }
  else {
    *(char *)(iVar10 + 0x42) = (char)*(undefined2 *)(iVar10 + 0x40);
    *(char *)(iVar10 + 0x43) = (char)((ushort)*(undefined2 *)(iVar10 + 0x40) >> 8);
    *pbVar6 = (*pbVar6 & 0xbf | *(char *)(iVar10 + 10) << 6) & 0x7f;
    bVar11 = pbVar6[1] & 0xc0 | *(char *)(iVar10 + 0x66) + 6U & 0x3f;
    pbVar6[1] = bVar11;
    FUN_100001d4(pbVar6 + 2,iVar10 + 0xb,6,bVar11,in_r3);
    if (*(char *)(*(int *)(iVar8 + 0x14) + 0x66) != '\0') {
      FUN_100001d4(*(int *)(iVar8 + 0x18) + 8,*(int *)(iVar8 + 0x14) + 0x67);
    }
    *(undefined1 *)(*(int *)(iVar8 + 0x14) + 0x3d) = 0;
  }
  (*DAT_100093e0)(*(int *)(iVar8 + 0x18),(*(byte *)(*(int *)(iVar8 + 0x18) + 1) & 0x3f) + 2);
  pbVar6 = *(byte **)(iVar8 + 0x18);
  bVar11 = (*pbVar6 & 0xf0) + 4;
  *pbVar6 = bVar11;
  iVar10 = *(int *)(iVar8 + 0x14);
  *pbVar6 = bVar11 & 0xbf | (*(byte *)(iVar10 + 10) & 1) << 6;
  pbVar6[1] = pbVar6[1] & 0xc0 | *(char *)(iVar10 + 0x46) + 6U & 0x3f;
  FUN_100001d4(pbVar6 + 2,iVar10 + 0xb,6);
  if (*(char *)(*(int *)(iVar8 + 0x14) + 0x46) != '\0') {
    FUN_100001d4(*(int *)(iVar8 + 0x18) + 8,*(int *)(iVar8 + 0x14) + 0x47);
  }
  (*(DAT_100093e0 + 0x2c))
            (*(int *)(iVar8 + 0x18),(*(byte *)(*(int *)(iVar8 + 0x18) + 1) & 0x3f) + 2);
  iVar10 = *(int *)(iVar8 + 0x14);
  uVar7 = 0;
  do {
    if (((uint)*(byte *)(iVar10 + 0x3c) & 1 << (uVar7 & 0xff)) != 0) {
      uVar15 = (uint)*(byte *)(iVar8 + 3) * 0xb + uVar15 + 1;
    }
    uVar7 = uVar7 + 1;
  } while (uVar7 < 3);
  if ((uint)*(ushort *)(iVar10 + 0x3e) * 0x13 + 1 < uVar15) {
    iVar8 = FUN_100000f0(uVar15 - 1);
    *(char *)(iVar10 + 0x3e) = (char)(iVar8 + 1);
    *(char *)(iVar10 + 0x3f) = (char)((uint)(iVar8 + 1) >> 8);
  }
  if (*(ushort *)(iVar10 + 0x3e) < 2) {
    *(undefined1 *)(iVar10 + 0x3e) = 2;
    *(undefined1 *)(iVar10 + 0x3f) = 0;
  }
  uVar16 = FUN_100000f0(DAT_100093e4,(uint)*(ushort *)(iVar10 + 0x3e) * 0x13 + 1);
  uVar15 = (uint)uVar16;
  if ((int)((ulonglong)uVar16 >> 0x20) != 0) {
    uVar15 = uVar15 + 1;
  }
  iVar8 = FUN_100000f0(uVar15,0x7f);
  uVar7 = DAT_100093f0;
  pcVar4 = DAT_100093e8;
  if (uVar15 < 0x80) {
    uVar15 = uVar15 & 0xff;
  }
  else {
    uVar15 = 0x7f;
  }
  cVar2 = *(char *)(iVar10 + 0x3b);
  if (cVar2 == '\x01') {
    if (*(byte *)(iVar10 + 0x45) == 0) {
      *(undefined1 *)(iVar10 + 0x45) = 1;
    }
    else if (iVar8 != 0) {
      uVar7 = iVar8 * (uint)*(byte *)(iVar10 + 0x45);
      if (0xfe < uVar7) {
        uVar7 = 0xff;
      }
      *(char *)(iVar10 + 0x45) = (char)uVar7;
    }
    FUN_10015c14();
    iVar8 = *(int *)(DAT_100093d8 + 0x14);
    uVar5 = *(undefined1 *)(iVar8 + 0x3d);
    uVar1 = *(undefined1 *)(iVar8 + 0x3c);
    uVar3 = *(undefined2 *)(iVar8 + 0x3e);
    goto LAB_100093cc;
  }
  if (((cVar2 != '\0') && (cVar2 != '\x02')) && (cVar2 != '\x06')) {
    (*DAT_100093ec)(0,1,0);
    return;
  }
  puVar14 = (ushort *)(iVar10 + 0x42);
  if (*puVar14 == 0) {
    *(undefined1 *)puVar14 = 1;
    uVar5 = 0;
LAB_100093b0:
    *(undefined1 *)(iVar10 + 0x43) = uVar5;
  }
  else if (iVar8 != 0) {
    uVar9 = iVar8 * (uint)*puVar14;
    if (uVar9 < DAT_100093f0) {
      *(char *)puVar14 = (char)uVar9;
      uVar5 = (undefined1)(uVar9 >> 8);
    }
    else {
      *(char *)puVar14 = (char)DAT_100093f0;
      uVar5 = (undefined1)(uVar7 >> 8);
    }
    goto LAB_100093b0;
  }
  FUN_10015c14();
  iVar8 = *(int *)(DAT_100093d8 + 0x14);
  uVar5 = *(undefined1 *)(iVar8 + 0x3d);
  uVar1 = *(undefined1 *)(iVar8 + 0x3c);
  uVar3 = *(undefined2 *)(iVar8 + 0x3e);
LAB_100093cc:
  FUN_10009bbc(uVar15,uVar3,uVar1,uVar5);
  (*pcVar4)();
  return;
}

