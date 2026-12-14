/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001aef0(void)

{
  char cVar1;
  char *pcVar2;
  char *pcVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  uint uVar10;
  
  pcVar2 = DAT_1001af60;
  if (*DAT_1001af60 == '\0') {
    iVar4 = 0;
    do {
      iVar6 = -iVar4;
      cVar1 = pcVar2[iVar4 + 0x24];
      pcVar2[iVar4 + 0x24] = pcVar2[iVar6 + 0x28];
      iVar4 = iVar4 + 1;
      pcVar2[iVar6 + 0x28] = cVar1;
    } while (iVar4 < 2);
  }
  iVar4 = DAT_1001af64;
  pcVar2 = DAT_1001af60;
  iVar6 = 0;
  do {
    pcVar3 = DAT_1001af60;
    iVar7 = 0;
    pcVar2[iVar6 + 0x2b] = '\0';
    uVar9 = (uint)(byte)pcVar3[iVar6 + 0x24];
    iVar8 = 0x2b;
    if (uVar9 - 0x2d < 0x50) {
      do {
        iVar5 = (iVar8 - iVar7) / 2 + iVar7;
        uVar10 = (uint)*(byte *)(iVar4 + iVar5 * 2);
        if (uVar10 == uVar9) {
          pcVar2[iVar6 + 0x2b] = *(char *)(iVar5 * 2 + iVar4 + 1);
          break;
        }
        if (uVar10 < uVar9) {
          iVar7 = iVar5 + 1;
        }
        else {
          iVar8 = iVar5 + -1;
        }
      } while (iVar7 <= iVar8);
    }
    iVar6 = iVar6 + 1;
    if (6 < iVar6) {
      return;
    }
  } while( true );
}

