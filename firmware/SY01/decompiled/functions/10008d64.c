/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10008d64(undefined1 *param_1)

{
  ushort uVar1;
  byte bVar2;
  undefined2 uVar3;
  undefined4 uVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  ushort *puVar11;
  int iVar12;
  char cVar13;
  undefined8 uVar14;
  undefined8 uVar15;
  undefined8 uVar16;
  undefined8 uVar17;
  undefined8 uVar18;
  
  iVar12 = DAT_10009040;
  puVar11 = (ushort *)(param_1 + 1);
  iVar7 = *(int *)(DAT_10009040 + 0x24);
  if (((uint)*(ushort *)(param_1 + 9) - (uint)*(ushort *)(iVar7 + 0x20) & 0xffff) < DAT_10009044) {
    uVar3 = *(undefined2 *)(param_1 + 3);
    *(char *)(iVar7 + 0x2a) = (char)uVar3;
    *(char *)(iVar7 + 0x2b) = (char)((ushort)uVar3 >> 8);
    iVar12 = *(int *)(iVar12 + 0x14);
    if (*(char *)(iVar12 + 0x496) == '\x01') {
      uVar3 = *(undefined2 *)(param_1 + 5);
    }
    else {
      uVar3 = 0;
    }
    *(char *)(iVar7 + 0x2c) = (char)uVar3;
    *(char *)(iVar7 + 0x2d) = (char)((ushort)uVar3 >> 8);
    uVar1 = *(ushort *)(param_1 + 7);
    *(char *)(iVar7 + 0x2e) = (char)(uVar1 + 2);
    *(char *)(iVar7 + 0x2f) = (char)(uVar1 + 2 >> 8);
    *(undefined1 *)(iVar7 + 0x28) = *param_1;
    if (*puVar11 != 0) {
      iVar5 = *puVar11 - 1;
      *(char *)puVar11 = (char)iVar5;
      param_1[2] = (char)((uint)iVar5 >> 8);
    }
    uVar1 = *puVar11;
    *(char *)(iVar7 + 0x26) = (char)uVar1;
    *(char *)(iVar7 + 0x27) = (char)(uVar1 >> 8);
    uVar3 = *(undefined2 *)(param_1 + 9);
    *(char *)(iVar7 + 0x30) = (char)uVar3;
    *(char *)(iVar7 + 0x31) = (char)((ushort)uVar3 >> 8);
    *(byte *)(iVar7 + 0x22) = *(byte *)(iVar7 + 0x22) | 1;
    uVar14 = FUN_10000804(*(undefined2 *)(param_1 + 3));
    uVar4 = (undefined4)((ulonglong)uVar14 >> 0x20);
    uVar15 = FUN_10000804(*puVar11 + 1);
    uVar8 = (undefined4)((ulonglong)uVar15 >> 0x20);
    uVar16 = FUN_10000804((uint)*(ushort *)(iVar12 + DAT_10009048 + 0x18) +
                          (uint)*(ushort *)(iVar12 + 0x498));
    uVar9 = (undefined4)((ulonglong)uVar16 >> 0x20);
    uVar17 = FUN_100005cc((int)uVar14,uVar4,0x40000000,DAT_1000904c);
    uVar17 = FUN_100005cc((int)uVar17,(int)((ulonglong)uVar17 >> 0x20),(int)uVar16,uVar9);
    uVar17 = FUN_100005cc((int)uVar17,(int)((ulonglong)uVar17 >> 0x20),0xa0000000,DAT_10009050);
    uVar14 = FUN_1000069c((int)uVar14,uVar4,0,DAT_10009054);
    FUN_10021228();
    uVar18 = FUN_100007dc();
    uVar14 = FUN_100005b0((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),(int)uVar14,
                          (int)((ulonglong)uVar14 >> 0x20));
    uVar14 = FUN_10000468((int)uVar14,(uint)((ulonglong)uVar14 >> 0x20) & 0x7fffffff,(int)uVar17,
                          (int)((ulonglong)uVar17 >> 0x20));
    uVar10 = (undefined4)((ulonglong)uVar14 >> 0x20);
    uVar4 = (undefined4)uVar14;
    uVar14 = FUN_100005cc((int)uVar15,uVar8,0x40000000,DAT_1000904c);
    uVar14 = FUN_100005cc((int)uVar14,(int)((ulonglong)uVar14 >> 0x20),(int)uVar16,uVar9);
    uVar14 = FUN_100005cc((int)uVar14,(int)((ulonglong)uVar14 >> 0x20),0xa0000000,DAT_10009050);
    uVar15 = FUN_1000069c((int)uVar15,uVar8,0,DAT_10009054);
    FUN_10021228();
    uVar16 = FUN_100007dc();
    uVar15 = FUN_100005b0((int)uVar16,(int)((ulonglong)uVar16 >> 0x20),(int)uVar15,
                          (int)((ulonglong)uVar15 >> 0x20));
    uVar14 = FUN_10000468((int)uVar15,(uint)((ulonglong)uVar15 >> 0x20) & 0x7fffffff,(int)uVar14,
                          (int)((ulonglong)uVar14 >> 0x20));
    iVar12 = *(int *)(DAT_10009040 + 0x14);
    if (*(char *)(iVar12 + 0x494) == '\0') {
      FUN_10014ef0(uVar4,uVar10);
      iVar7 = FUN_100008c4();
      iVar7 = iVar7 + (uint)*(byte *)(iVar12 + 0x4a4);
      iVar12 = *(int *)(DAT_10009040 + 0x24);
      *(char *)(iVar12 + 0x3a) = (char)iVar7;
      *(char *)(iVar12 + 0x3b) = (char)((uint)iVar7 >> 8);
      FUN_10014ef0((int)uVar14,(int)((ulonglong)uVar14 >> 0x20));
      uVar6 = FUN_100008c4();
      *(char *)(iVar12 + 0x36) = (char)uVar6;
      cVar13 = (uVar6 >> 7 & 1) != 0;
      *(char *)(iVar12 + 0x37) = (char)(uVar6 >> 8);
      uVar14 = FUN_10014ef0(uVar4,uVar10);
      uVar14 = FUN_100005b0((int)uVar14,(int)((ulonglong)uVar14 >> 0x20),uVar4,uVar10);
      uVar9 = (undefined4)((ulonglong)uVar14 >> 0x20);
      uVar8 = (undefined4)uVar14;
      FUN_10000928(uVar8,uVar9,0,DAT_10009058);
      iVar12 = *(int *)(DAT_10009040 + 0x24);
      if (cVar13 == '\0') {
        *(byte *)(iVar12 + 0x79) = *(byte *)(iVar12 + 0x79) | 1;
        uVar14 = FUN_100005b0(0,DAT_1000905c,uVar8,uVar9);
        FUN_1000069c(0,DAT_1000905c,(int)uVar14,(int)((ulonglong)uVar14 >> 0x20));
        FUN_10015f50();
      }
      else {
        *(byte *)(iVar12 + 0x79) = *(byte *)(iVar12 + 0x79) & 0xfe;
        FUN_1000069c(0,DAT_1000905c,uVar8,uVar9);
        FUN_10014ef0();
      }
      bVar2 = FUN_100008c4();
      *(byte *)(iVar12 + 0x78) = bVar2 & 0x1f | *(byte *)(iVar12 + 0x78) & 0xe0;
    }
    else {
      iVar7 = *(int *)(DAT_10009040 + 0x24);
      *(undefined1 *)(iVar7 + 0x3a) = *(undefined1 *)(iVar12 + 0x4a4);
      *(undefined1 *)(iVar7 + 0x3b) = 0;
    }
    uVar14 = FUN_10000804(*(undefined2 *)(param_1 + 5));
    FUN_100005cc((int)uVar14,(int)((ulonglong)uVar14 >> 0x20),uVar4,uVar10);
    FUN_10014ef0();
    uVar3 = FUN_100008c4();
    iVar12 = DAT_10009040;
    *(undefined2 *)(DAT_10009040 + 0xc) = uVar3;
    iVar12 = *(int *)(iVar12 + 0x14);
    uVar3 = *(undefined2 *)(param_1 + 3);
    *(char *)(iVar12 + 0x31) = (char)uVar3;
    *(char *)(iVar12 + 0x32) = (char)((ushort)uVar3 >> 8);
    uVar3 = *(undefined2 *)(param_1 + 5);
    *(char *)(iVar12 + 0x33) = (char)uVar3;
    *(char *)(iVar12 + 0x34) = (char)((ushort)uVar3 >> 8);
    uVar3 = *(undefined2 *)(param_1 + 7);
    *(char *)(iVar12 + 0x35) = (char)uVar3;
    *(char *)(iVar12 + 0x36) = (char)((ushort)uVar3 >> 8);
    uVar4 = 1;
  }
  else {
    uVar4 = 0;
  }
  return uVar4;
}

