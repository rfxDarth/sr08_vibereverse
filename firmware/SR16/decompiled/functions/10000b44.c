/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Removing unreachable block (ram,0x10000b08) */

longlong FUN_10000b44(void)

{
  byte bVar1;
  byte *pbVar2;
  byte *pbVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  byte *pbVar7;
  undefined4 *puVar8;
  byte *pbVar9;
  uint uVar10;
  undefined4 unaff_r7;
  char cVar11;
  longlong lVar12;
  int in_stack_00000004;
  
  for (puVar8 = &DAT_1002d7a4; cVar11 = SBORROW4((int)puVar8,0x1002d7c4), puVar8 < &DAT_1002d7c4;
      puVar8 = puVar8 + 4) {
    (*(code *)puVar8[3])(*puVar8,puVar8[1],puVar8[2]);
  }
  lVar12 = thunk_FUN_1001c14c();
  while( true ) {
    if (cVar11 == '\0') {
      lVar12 = FUN_10000966(unaff_r7,&DAT_1002d7c4 + in_stack_00000004 * 0x100000,0xffffffff,
                            0xffffffff);
      return lVar12;
    }
    if (cVar11 == '\0') break;
    pbVar9 = (byte *)((int)((ulonglong)lVar12 >> 0x20) + ((int)lVar12 >> 0x20));
    do {
      pbVar3 = (byte *)((ulonglong)lVar12 >> 0x20);
      pbVar7 = (byte *)lVar12;
      uVar10 = (uint)*pbVar7;
      pbVar2 = pbVar7 + 1;
      uVar6 = uVar10 & 7;
      if ((*pbVar7 & 7) == 0) {
        uVar6 = (uint)*pbVar2;
        pbVar2 = pbVar7 + 2;
      }
      uVar4 = (int)uVar10 >> 4;
      if (uVar4 == 0) {
        uVar4 = (uint)*pbVar2;
        pbVar2 = pbVar2 + 1;
      }
      while (uVar6 = uVar6 - 1, uVar6 != 0) {
        *pbVar3 = *pbVar2;
        pbVar2 = pbVar2 + 1;
        pbVar3 = pbVar3 + 1;
      }
      if ((int)(uVar10 << 0x1c) < 0) {
        bVar1 = *pbVar2;
        pbVar2 = pbVar2 + 1;
        pbVar7 = pbVar3 + -(uint)bVar1;
        iVar5 = uVar4 + 2;
        while (iVar5 = iVar5 + -1, -1 < iVar5) {
          *pbVar3 = *pbVar7;
          pbVar3 = pbVar3 + 1;
          pbVar7 = pbVar7 + 1;
        }
      }
      else {
        while (uVar4 = uVar4 - 1, -1 < (int)uVar4) {
          *pbVar3 = 0;
          pbVar3 = pbVar3 + 1;
        }
      }
      lVar12 = CONCAT44(pbVar3,pbVar2);
      cVar11 = SBORROW4((int)pbVar3,(int)pbVar9);
    } while (pbVar3 < pbVar9);
    lVar12 = ZEXT48(pbVar3) << 0x20;
  }
  return (ulonglong)(((uint)puVar8 & 0x80000000) + DAT_10000b40) << 0x20;
}

