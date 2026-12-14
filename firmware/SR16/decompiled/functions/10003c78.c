/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10003c78(int param_1)

{
  char cVar1;
  short sVar2;
  short sVar3;
  int iVar4;
  short *psVar5;
  byte bVar6;
  char cVar7;
  int iVar8;
  int iVar9;
  uint uVar10;
  byte *pbVar11;
  undefined1 *puVar12;
  int iVar13;
  byte bVar14;
  
  iVar4 = DAT_10003e34;
  bVar6 = *(char *)(DAT_10003e34 + 0xd) + 1;
  *(byte *)(DAT_10003e34 + 0xd) = bVar6;
  psVar5 = DAT_10003e38;
  cVar1 = *(char *)(iVar4 + 0x58);
  sVar2 = DAT_10003e38[1];
  iVar8 = (int)sVar2;
  iVar9 = (uint)*(byte *)(iVar4 + 8) * 2;
  cVar7 = (char)DAT_10003e38[-0x6f] + '\x01';
  uVar10 = (uint)*(byte *)(iVar4 + -0x1a);
  if ((iVar8 < *DAT_10003e38) && (iVar8 < *(short *)(param_1 + iVar9))) {
    *(short *)(iVar4 + 0xac) = sVar2;
    *(char *)(iVar4 + 0x56) = cVar7;
    if ((int)((int)*(short *)(iVar4 + 0xb0) - uVar10) < iVar8) {
LAB_10003cf8:
      *(char *)(DAT_10003e34 + 0x58) = cVar1 + '\x01';
    }
  }
  else if ((*DAT_10003e38 < iVar8) && (*(short *)(param_1 + iVar9) < iVar8)) {
    DAT_10003e38[-0x42] = sVar2;
    *(char *)(psVar5 + -0x6f) = cVar7;
    if ((int)(iVar8 - uVar10) < (int)DAT_10003e38[-0x44]) goto LAB_10003cf8;
  }
  psVar5 = DAT_10003e38;
  sVar3 = DAT_10003e38[3];
  iVar8 = (int)sVar3;
  cVar7 = *(char *)((int)DAT_10003e38 + -0xdd) + '\x01';
  cVar1 = *(char *)(DAT_10003e34 + 0x59);
  iVar13 = (uint)*(byte *)(DAT_10003e34 + 9) * 2;
  if ((iVar8 < DAT_10003e38[2]) && (iVar8 < *(short *)(param_1 + iVar13))) {
    DAT_10003e38[-0x43] = sVar3;
    *(char *)((int)psVar5 + -0xdd) = cVar7;
    if (iVar8 <= (int)((int)psVar5[-0x41] - uVar10)) goto LAB_10003d74;
  }
  else {
    if ((iVar8 <= DAT_10003e38[2]) || (iVar8 <= *(short *)(param_1 + iVar13))) goto LAB_10003d74;
    DAT_10003e38[-0x41] = sVar3;
    *(char *)((int)psVar5 + -0xdd) = cVar7;
    if ((int)psVar5[-0x43] <= (int)(iVar8 - uVar10)) goto LAB_10003d74;
  }
  *(char *)(DAT_10003e34 + 0x59) = cVar1 + '\x01';
LAB_10003d74:
  iVar8 = DAT_10003e34;
  if (0x32 < bVar6) {
    bVar6 = *(byte *)(DAT_10003e34 + 0x56);
    if ((*(byte *)(DAT_10003e34 + -0x1b) < bVar6) ||
       (*(byte *)(DAT_10003e34 + -0x1b) < *(byte *)(DAT_10003e34 + 0x57))) {
      *(byte *)(iVar4 + 7) = *(byte *)(iVar4 + 7) | 8;
      iVar8 = DAT_10003e34;
      pbVar11 = (byte *)(DAT_10003e34 + 0x5c);
      bVar14 = *pbVar11;
      *pbVar11 = bVar14 + 1;
      *(undefined1 *)(iVar8 + 0x5d) = 0;
      if (2 < (byte)(bVar14 + 1)) {
        *(undefined1 *)(iVar4 + 0xe) = 1;
        *pbVar11 = 0;
      }
    }
    else if ((bVar6 < 0xc) && (*(byte *)(DAT_10003e34 + 0x57) < 0xc)) {
      *(undefined1 *)(DAT_10003e34 + 0x5c) = 0;
      bVar14 = *(char *)(iVar8 + 0x5d) + 1;
      *(byte *)(iVar8 + 0x5d) = bVar14;
      if (2 < bVar14) {
        *(undefined1 *)(iVar4 + 0xe) = 0;
        *(undefined1 *)(iVar8 + 0x5d) = 0;
      }
    }
    if ((6 < *(byte *)(DAT_10003e34 + 0x58)) || (10 < *(byte *)(DAT_10003e34 + 0x59))) {
      *(byte *)(iVar4 + 7) = *(byte *)(iVar4 + 7) | 8;
    }
    if (*(char *)(iVar4 + 0xe) == '\x01') {
      *(byte *)(iVar4 + 7) = *(byte *)(iVar4 + 7) | 8;
    }
    iVar8 = DAT_10003e34;
    puVar12 = (undefined1 *)(DAT_10003e34 + 0x56);
    *(byte *)(DAT_10003e34 + 0x5a) = bVar6;
    *(undefined1 *)(iVar8 + 0x5b) = *(undefined1 *)(iVar8 + 0x57);
    *puVar12 = 0;
    *(undefined1 *)(iVar8 + 0x57) = 0;
    *(undefined1 *)(iVar8 + 0x58) = 0;
    *(undefined1 *)(iVar8 + 0x59) = 0;
    *(undefined1 *)(iVar4 + 0xd) = 0;
  }
  psVar5 = DAT_10003e38;
  *DAT_10003e38 = sVar2;
  psVar5[1] = *(short *)(param_1 + iVar9);
  psVar5[2] = sVar3;
  psVar5[3] = *(short *)(param_1 + iVar13);
  return;
}

