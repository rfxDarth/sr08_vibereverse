/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10007a9c(undefined1 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  byte bVar1;
  ushort uVar2;
  bool bVar3;
  ushort *puVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  char cVar9;
  byte bVar10;
  byte bVar11;
  
  if (*(char *)(DAT_10007c04 + 7) != '\0') {
    iVar7 = (int)*(short *)(DAT_10007c04 + 0x28);
    iVar8 = (int)(short)(*DAT_10007c08 - 1);
    iVar5 = iVar8;
    if (0x1e < iVar8 - iVar7) {
      while ((*(byte *)((int)DAT_10007c08 + iVar5 + 8) & 7) < 2) {
        iVar5 = (int)(short)((short)iVar5 + -1);
      }
      cVar9 = '\0';
      while ((iVar5 = (int)(short)((short)iVar5 + -1), iVar5 != iVar7 && (cVar9 != '\x02'))) {
        if ((*(byte *)((int)DAT_10007c08 + iVar5 + 8) & 7) < 2) {
          cVar9 = cVar9 + '\x01';
        }
      }
      if (5 < iVar5 - iVar7) {
        iVar8 = iVar5;
      }
      iVar5 = iVar7;
      if (0x1e < iVar8 - iVar7) {
        iVar5 = (int)(short)(*(short *)(DAT_10007c04 + 0x28) + 2);
        bVar3 = true;
        bVar10 = 0;
        bVar11 = 0;
        do {
          if (1 < (*(byte *)((int)DAT_10007c08 + iVar5 + 8) & 7)) goto LAB_10007b24;
          bVar10 = bVar10 + 1;
          while( true ) {
            iVar5 = (int)(short)((short)iVar5 + 1);
            if ((iVar5 == iVar8) || (!bVar3)) {
              iVar5 = iVar7;
              if (iVar8 - iVar7 < 0x1f) goto LAB_10007bbc;
              uVar2 = (short)iVar7 + 10;
              iVar5 = (int)(short)uVar2;
              if (*(byte *)((int)DAT_10007c08 + iVar5 + 8) >> 5 == 2) goto LAB_10007b98;
              uVar6 = (uint)uVar2;
              goto LAB_10007bb8;
            }
            if (bVar10 < 8) break;
            if (*(byte *)((int)DAT_10007c08 + iVar5 + 8) >> 5 == 2) {
              do {
                iVar5 = (int)(short)((short)iVar5 + 1);
              } while (*(byte *)((int)DAT_10007c08 + iVar5 + 8) >> 5 == 2);
              if ((bVar11 == 0) || (iVar5 - iVar7 < 0x1e)) {
                iVar7 = iVar5;
              }
              bVar3 = false;
            }
            bVar1 = *(byte *)((int)DAT_10007c08 + iVar5 + 8);
            if ((2 < (bVar1 & 7)) || (((bVar1 & 7) != 0 && (bVar11 = bVar11 + 1, 2 < bVar11)))) {
LAB_10007b24:
              bVar3 = false;
            }
          }
        } while( true );
      }
      goto LAB_10007bbc;
    }
  }
  *param_1 = 7;
  param_1[1] = 0;
  return;
LAB_10007bb8:
  iVar5 = iVar7;
  if ((int)uVar6 <= iVar7) goto LAB_10007bbc;
  if (*(byte *)((int)DAT_10007c08 + uVar6 + 8) >> 5 == 2) {
    iVar5 = (int)(short)uVar6;
    goto LAB_10007bbc;
  }
  uVar6 = uVar6 - 1 & 0xffff;
  goto LAB_10007bb8;
LAB_10007b98:
  do {
    iVar5 = (int)(short)((short)iVar5 + 1);
  } while (*(byte *)((int)DAT_10007c08 + iVar5 + 8) >> 5 == 2);
LAB_10007bbc:
  *param_1 = 8;
  puVar4 = DAT_10007c08;
  param_1[1] = 0;
  *(uint *)(param_1 + 4) = *(int *)(puVar4 + 2) + ((uint)*puVar4 - iVar5) * -0x3c + 0x3c;
  iVar7 = *(int *)(puVar4 + 2) + ((uint)*puVar4 - iVar8) * -0x3c + 0x3c;
  *(int *)(param_1 + 8) = iVar7;
  iVar5 = DAT_10007c04;
  *(ushort *)(DAT_10007c04 + 0x2a) = *puVar4 - 1;
  FUN_1000c040(1,param_1,iVar7,iVar8,param_4);
  *(undefined2 *)(iVar5 + 0x2a) = 0;
  return;
}

