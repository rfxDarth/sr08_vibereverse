/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10005650(void)

{
  char cVar1;
  byte bVar2;
  byte bVar3;
  short sVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  
  FUN_100056d8(DAT_100056d0 + -0x80);
  cVar1 = *(char *)(DAT_100056d4 + 0xb);
  uVar5 = 0;
  bVar2 = *(byte *)(DAT_100056d4 + 2);
  iVar7 = DAT_100056d4 + 0xee;
  do {
    for (uVar6 = 0; uVar6 < bVar2; uVar6 = uVar6 + 1 & 0xff) {
      iVar8 = uVar5 * 0x40 + DAT_100056d0 + -0x80;
      sVar4 = *(short *)(iVar8 + uVar6 * 2);
      if (sVar4 == *(short *)(iVar7 + uVar5 * 2)) {
        bVar3 = *(byte *)(DAT_100056d4 + 0x97 + uVar5);
        if (bVar3 < 100) {
          *(byte *)(DAT_100056d4 + 0x97 + uVar5) = bVar3 + 1;
        }
      }
      else {
        *(undefined1 *)(DAT_100056d4 + 0x97 + uVar5) = 0;
      }
      *(short *)(iVar7 + uVar5 * 2) = sVar4;
      if ((99 < *(byte *)(DAT_100056d4 + 0x97 + uVar5)) && (cVar1 == '\x01')) {
        *(undefined2 *)(iVar8 + uVar6 * 2) = 0;
      }
    }
    uVar5 = uVar5 + 1 & 0xff;
  } while (uVar5 < 3);
  return;
}

