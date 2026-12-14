/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000d658(void)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  undefined1 *puVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  byte bVar10;
  int iVar11;
  
  iVar1 = DAT_1000d6fc;
  uVar2 = 0;
  uVar9 = 0;
  uVar8 = 0;
  uVar7 = 0;
  uVar6 = 0;
  for (uVar5 = 0; uVar5 < *(byte *)(DAT_1000d6f4 + 4); uVar5 = uVar5 + 1 & 0xff) {
    iVar11 = uVar5 * 2 + DAT_1000d6f8;
    uVar3 = (*(ushort *)(iVar11 + 0x10c) & 0xfff) >> 4;
    bVar10 = *(byte *)(iVar11 + 0x10c) & 0xf;
    if (bVar10 == 3) {
      uVar2 = uVar2 + uVar3 & 0xffff;
      uVar7 = uVar7 + uVar3 & 0xffff;
    }
    if (bVar10 == 2) {
      uVar8 = uVar8 + uVar3 & 0xffff;
      uVar2 = uVar2 + uVar3 & 0xffff;
    }
    if (bVar10 == 1) {
      uVar9 = uVar9 + uVar3 & 0xffff;
      uVar2 = uVar2 + uVar3 & 0xffff;
    }
    if (bVar10 == 4) {
      uVar6 = uVar6 + uVar3 & 0xffff;
      uVar2 = uVar2 + uVar3 & 0xffff;
    }
  }
  puVar4 = *(undefined1 **)(DAT_1000d6fc + 0x1c);
  puVar4[8] = (char)uVar2;
  puVar4[9] = (char)(uVar2 >> 8);
  *puVar4 = (char)uVar8;
  puVar4[1] = (char)(uVar8 >> 8);
  puVar4[2] = (char)uVar9;
  puVar4[3] = (char)(uVar9 >> 8);
  puVar4[6] = (char)uVar7;
  puVar4[7] = (char)(uVar7 >> 8);
  puVar4[4] = (char)uVar6;
  puVar4[5] = (char)(uVar6 >> 8);
  *(uint *)(iVar1 + 8) = *(int *)(iVar1 + 0xc) + uVar2 * -0x3c;
  return;
}

