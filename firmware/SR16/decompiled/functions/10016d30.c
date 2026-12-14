/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10016d30(undefined4 param_1,uint param_2)

{
  undefined1 *puVar1;
  undefined1 uVar2;
  int iVar3;
  uint uVar4;
  
  iVar3 = FUN_10019664();
  puVar1 = DAT_10016d98;
  uVar2 = *DAT_10016d98;
  for (uVar4 = 0; uVar4 < param_2; uVar4 = uVar4 + 1 & 0xff) {
    if (*DAT_10016d9c < iVar3) {
      if (puVar1[1] != '\0') {
        puVar1[1] = puVar1[1] + -1;
      }
      if ((byte)puVar1[2] < 10) {
        puVar1[2] = puVar1[2] + 1;
      }
      else {
        uVar2 = 1;
        puVar1[2] = 10;
      }
    }
    else if (iVar3 < *DAT_10016da0) {
      if (puVar1[2] != '\0') {
        puVar1[2] = puVar1[2] + -1;
      }
      if ((byte)puVar1[1] < 10) {
        puVar1[1] = puVar1[1] + 1;
      }
      else {
        uVar2 = 0;
        puVar1[1] = 10;
      }
    }
  }
  *puVar1 = uVar2;
  return;
}

