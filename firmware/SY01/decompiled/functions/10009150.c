/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10009150(int param_1)

{
  ushort uVar1;
  undefined4 uVar2;
  byte bVar3;
  undefined2 uVar4;
  int iVar5;
  uint uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  int iVar11;
  int iVar12;
  char cVar13;
  undefined8 uVar14;
  undefined8 uVar15;
  undefined8 uVar16;
  undefined8 uVar17;
  undefined8 uVar18;
  
  iVar12 = DAT_1000941c;
  iVar5 = *(int *)(DAT_1000941c + 0x24);
  *(byte *)(iVar5 + 0x25) = *(byte *)(param_1 + 0x21) & 0x1f;
  FUN_100001c8(iVar5 + 0x98,param_1 + 0x1c,5);
  FUN_100001c8(*(int *)(iVar12 + 0x24) + 0x94,param_1 + 0x10,3);
  (*DAT_10009420)(param_1 + 0xc);
  iVar5 = *(int *)(iVar12 + 0x24);
  iVar11 = *(ushort *)(param_1 + 0x14) + 1;
  *(char *)(iVar5 + 0x26) = (char)iVar11;
  *(char *)(iVar5 + 0x27) = (char)((uint)iVar11 >> 8);
  uVar4 = *(undefined2 *)(param_1 + 0x16);
  *(char *)(iVar5 + 0x2a) = (char)uVar4;
  *(char *)(iVar5 + 0x2b) = (char)((ushort)uVar4 >> 8);
  iVar12 = *(int *)(iVar12 + 0x14);
  if (*(char *)(iVar12 + 0x496) == '\x01') {
    uVar4 = *(undefined2 *)(param_1 + 0x18);
  }
  else {
    uVar4 = 0;
  }
  *(char *)(iVar5 + 0x2c) = (char)uVar4;
  *(char *)(iVar5 + 0x2d) = (char)((ushort)uVar4 >> 8);
  iVar11 = *(ushort *)(param_1 + 0x1a) + 2;
  *(char *)(iVar5 + 0x2e) = (char)iVar11;
  *(char *)(iVar5 + 0x2f) = (char)((uint)iVar11 >> 8);
  *(undefined1 *)(iVar5 + 0x28) = *(undefined1 *)(param_1 + 0x13);
  uVar1 = *(ushort *)(DAT_10009424 + (uint)(*(byte *)(param_1 + 0x21) >> 5) * 2);
  iVar5 = iVar12 + DAT_10009428;
  *(char *)(iVar5 + 0x18) = (char)uVar1;
  *(char *)(iVar5 + 0x19) = (char)(uVar1 >> 8);
  uVar14 = FUN_10000804(*(undefined2 *)(param_1 + 0x16));
  uVar7 = (undefined4)((ulonglong)uVar14 >> 0x20);
  uVar15 = FUN_10000804(*(ushort *)(param_1 + 0x14) + 1);
  uVar8 = (undefined4)((ulonglong)uVar15 >> 0x20);
  uVar16 = FUN_10000804((uint)uVar1 + (uint)*(ushort *)(iVar12 + 0x498));
  uVar9 = (undefined4)((ulonglong)uVar16 >> 0x20);
  uVar17 = FUN_100005cc((int)uVar14,uVar7,0x40000000,DAT_1000942c);
  uVar17 = FUN_100005cc((int)uVar17,(int)((ulonglong)uVar17 >> 0x20),(int)uVar16,uVar9);
  uVar17 = FUN_100005cc((int)uVar17,(int)((ulonglong)uVar17 >> 0x20),0xa0000000,DAT_10009430);
  uVar14 = FUN_1000069c((int)uVar14,uVar7,0,DAT_10009434);
  FUN_10021228();
  uVar18 = FUN_100007dc();
  uVar14 = FUN_100005b0((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),(int)uVar14,
                        (int)((ulonglong)uVar14 >> 0x20));
  uVar14 = FUN_10000468((int)uVar14,(uint)((ulonglong)uVar14 >> 0x20) & 0x7fffffff,(int)uVar17,
                        (int)((ulonglong)uVar17 >> 0x20));
  uVar10 = (undefined4)((ulonglong)uVar14 >> 0x20);
  uVar7 = (undefined4)uVar14;
  uVar14 = FUN_100005cc((int)uVar15,uVar8,0x40000000,DAT_1000942c);
  uVar14 = FUN_100005cc((int)uVar14,(int)((ulonglong)uVar14 >> 0x20),(int)uVar16,uVar9);
  uVar14 = FUN_100005cc((int)uVar14,(int)((ulonglong)uVar14 >> 0x20),0xa0000000,DAT_10009430);
  uVar15 = FUN_1000069c((int)uVar15,uVar8,0,DAT_10009434);
  FUN_10021228();
  uVar16 = FUN_100007dc();
  uVar15 = FUN_100005b0((int)uVar16,(int)((ulonglong)uVar16 >> 0x20),(int)uVar15,
                        (int)((ulonglong)uVar15 >> 0x20));
  uVar14 = FUN_10000468((int)uVar15,(uint)((ulonglong)uVar15 >> 0x20) & 0x7fffffff,(int)uVar14,
                        (int)((ulonglong)uVar14 >> 0x20));
  iVar12 = *(int *)(DAT_1000941c + 0x14);
  if (*(char *)(iVar12 + 0x494) == '\0') {
    FUN_10014ef0(uVar7,uVar10);
    iVar5 = FUN_100008c4();
    iVar11 = *(int *)(DAT_1000941c + 0x24);
    iVar5 = iVar5 + (uint)*(byte *)(iVar12 + 0x4a4);
    *(char *)(iVar11 + 0x3a) = (char)iVar5;
    *(char *)(iVar11 + 0x3b) = (char)((uint)iVar5 >> 8);
    FUN_10014ef0((int)uVar14,(int)((ulonglong)uVar14 >> 0x20));
    uVar6 = FUN_100008c4();
    *(char *)(iVar11 + 0x36) = (char)uVar6;
    cVar13 = (uVar6 >> 7 & 1) != 0;
    *(char *)(iVar11 + 0x37) = (char)(uVar6 >> 8);
    uVar14 = FUN_10014ef0(uVar7,uVar10);
    uVar14 = FUN_100005b0((int)uVar14,(int)((ulonglong)uVar14 >> 0x20),uVar7,uVar10);
    uVar9 = (undefined4)((ulonglong)uVar14 >> 0x20);
    uVar8 = (undefined4)uVar14;
    FUN_10000928(uVar8,uVar9,0,DAT_10009438);
    iVar12 = *(int *)(DAT_1000941c + 0x24);
    if (cVar13 == '\0') {
      *(byte *)(iVar12 + 0x79) = *(byte *)(iVar12 + 0x79) | 1;
      uVar2 = DAT_1000943c;
      uVar14 = FUN_100005b0(0,DAT_1000943c,uVar8,uVar9);
      FUN_1000069c(0,uVar2,(int)uVar14,(int)((ulonglong)uVar14 >> 0x20));
      FUN_10015f50();
    }
    else {
      *(byte *)(iVar12 + 0x79) = *(byte *)(iVar12 + 0x79) & 0xfe;
      FUN_1000069c(0,DAT_1000943c,uVar8,uVar9);
      FUN_10014ef0();
    }
    bVar3 = FUN_100008c4();
    *(byte *)(iVar12 + 0x78) = bVar3 & 0x1f | *(byte *)(iVar12 + 0x78) & 0xe0;
  }
  else {
    iVar5 = *(int *)(DAT_1000941c + 0x24);
    *(undefined1 *)(iVar5 + 0x3a) = *(undefined1 *)(iVar12 + 0x4a4);
    *(undefined1 *)(iVar5 + 0x3b) = 0;
  }
  uVar14 = FUN_10000804(*(undefined2 *)(param_1 + 0x18));
  FUN_100005cc((int)uVar14,(int)((ulonglong)uVar14 >> 0x20),uVar7,uVar10);
  FUN_10014ef0();
  uVar4 = FUN_100008c4();
  iVar12 = DAT_1000941c;
  *(undefined2 *)(DAT_1000941c + 0xc) = uVar4;
  uVar4 = *(undefined2 *)(param_1 + 0x16);
  iVar12 = *(int *)(iVar12 + 0x14);
  *(char *)(iVar12 + 0x31) = (char)uVar4;
  *(char *)(iVar12 + 0x32) = (char)((ushort)uVar4 >> 8);
  uVar4 = *(undefined2 *)(param_1 + 0x18);
  *(char *)(iVar12 + 0x33) = (char)uVar4;
  *(char *)(iVar12 + 0x34) = (char)((ushort)uVar4 >> 8);
  uVar4 = *(undefined2 *)(param_1 + 0x1a);
  *(char *)(iVar12 + 0x35) = (char)uVar4;
  *(char *)(iVar12 + 0x36) = (char)((ushort)uVar4 >> 8);
  return;
}

