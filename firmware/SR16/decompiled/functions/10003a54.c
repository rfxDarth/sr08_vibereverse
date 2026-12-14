/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10003a54(int param_1,int param_2)

{
  int iVar1;
  byte bVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  
  iVar1 = DAT_10003aac;
  uVar3 = 0;
  iVar6 = (uint)*(byte *)(DAT_10003aac + 0xf) * 2;
  do {
    iVar5 = uVar3 * 2;
    iVar7 = uVar3 * 8 + DAT_10003ab0 + -0x1a;
    iVar4 = (*(int *)(DAT_10003ab0 + uVar3 * 4) + (int)*(short *)(param_1 + iVar5)) -
            (int)*(short *)(iVar7 + iVar6);
    *(int *)(DAT_10003ab0 + uVar3 * 4) = iVar4;
    *(undefined2 *)(iVar7 + iVar6) = *(undefined2 *)(param_1 + iVar5);
    uVar3 = uVar3 + 1 & 0xff;
    *(short *)(param_2 + iVar5) = (short)((int)(((uint)(iVar4 >> 0x1f) >> 0x1e) + iVar4) >> 2);
  } while (uVar3 < 3);
  bVar2 = *(char *)(iVar1 + 0xf) + 1;
  *(byte *)(iVar1 + 0xf) = bVar2;
  if (3 < bVar2) {
    *(undefined1 *)(iVar1 + 0xf) = 0;
  }
  return;
}

