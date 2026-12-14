/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10008dcc(int param_1,byte *param_2,undefined1 *param_3,undefined1 *param_4)

{
  int iVar1;
  int iVar2;
  byte bVar3;
  uint uVar4;
  
  bVar3 = 0;
  iVar2 = *(int *)(DAT_10008e58 + 0x24);
  if (-1 < (int)((uint)*(byte *)(iVar2 + 3) << 0x1c)) {
    do {
      bVar3 = bVar3 + 1;
    } while (bVar3 < 100);
    do {
    } while ((int)((uint)*(byte *)(iVar2 + 0x51) << 0x1e) < 0);
    uVar4 = 0;
    do {
      *(undefined1 *)(param_1 + uVar4) = *(undefined1 *)(iVar2 + 0xc4);
      uVar4 = uVar4 + 1 & 0xff;
    } while (uVar4 < 2);
    bVar3 = *(byte *)(param_1 + 1);
    if ((char)bVar3 < '\0') {
      *param_2 = bVar3 & 0x1f;
      *param_3 = 1;
      *param_4 = (char)((*(byte *)(param_1 + 1) & 0x7f) >> 6);
    }
    else {
      *param_2 = bVar3 & 0x3f;
      *param_3 = 0;
    }
    iVar1 = *(int *)(DAT_10008e58 + 0x24);
    if (*param_2 < 0x27) {
      for (uVar4 = 0; uVar4 < *param_2; uVar4 = uVar4 + 1 & 0xff) {
        *(undefined1 *)(param_1 + 2 + uVar4) = *(undefined1 *)(iVar2 + 0xc4);
      }
      *(undefined1 *)(iVar1 + 0xc9) = 1;
      return 1;
    }
    *(undefined1 *)(iVar1 + 0xc9) = 1;
  }
  return 0;
}

