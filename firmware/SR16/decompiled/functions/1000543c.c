/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000543c(void)

{
  char cVar1;
  byte bVar2;
  byte bVar3;
  short sVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  
  FUN_100054c4(DAT_100054bc + -0x80);
  cVar1 = *(char *)(DAT_100054c0 + 0xb);
  uVar5 = 0;
  bVar2 = *(byte *)(DAT_100054c0 + 2);
  iVar7 = DAT_100054c0 + 0xee;
  do {
    for (uVar6 = 0; uVar6 < bVar2; uVar6 = uVar6 + 1 & 0xff) {
      iVar8 = uVar5 * 0x40 + DAT_100054bc + -0x80;
      sVar4 = *(short *)(iVar8 + uVar6 * 2);
      if (sVar4 == *(short *)(iVar7 + uVar5 * 2)) {
        bVar3 = *(byte *)(DAT_100054c0 + 0x97 + uVar5);
        if (bVar3 < 100) {
          *(byte *)(DAT_100054c0 + 0x97 + uVar5) = bVar3 + 1;
        }
      }
      else {
        *(undefined1 *)(DAT_100054c0 + 0x97 + uVar5) = 0;
      }
      *(short *)(iVar7 + uVar5 * 2) = sVar4;
      if ((99 < *(byte *)(DAT_100054c0 + 0x97 + uVar5)) && (cVar1 == '\x01')) {
        *(undefined2 *)(iVar8 + uVar6 * 2) = 0;
      }
    }
    uVar5 = uVar5 + 1 & 0xff;
  } while (uVar5 < 3);
  return;
}

