/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100039b0(int param_1)

{
  short sVar1;
  int iVar2;
  byte bVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  
  iVar2 = DAT_10003a00;
  uVar4 = 0;
  iVar6 = (uint)*(byte *)(DAT_10003a00 + 4) * 2;
  do {
    iVar5 = uVar4 * 2;
    iVar7 = uVar4 * 8 + DAT_10003a04;
    uVar4 = uVar4 + 1 & 0xff;
    sVar1 = (*(short *)(DAT_10003a00 + 0xe6 + iVar5) + *(short *)(param_1 + iVar5)) -
            *(short *)(iVar7 + iVar6);
    *(short *)(DAT_10003a00 + 0xe6 + iVar5) = sVar1;
    *(undefined2 *)(iVar7 + iVar6) = *(undefined2 *)(param_1 + iVar5);
    *(short *)(param_1 + iVar5) =
         (short)((int)(((uint)((int)sVar1 >> 0x1f) >> 0x1e) + (int)sVar1) >> 2);
  } while (uVar4 < 3);
  bVar3 = *(char *)(iVar2 + 4) + 1;
  *(byte *)(iVar2 + 4) = bVar3;
  if (3 < bVar3) {
    *(undefined1 *)(iVar2 + 4) = 0;
  }
  return;
}

