/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10017354(undefined4 param_1,uint param_2)

{
  undefined1 *puVar1;
  undefined1 uVar2;
  int iVar3;
  uint uVar4;
  
  iVar3 = FUN_10019cbc();
  puVar1 = DAT_100173bc;
  uVar2 = *DAT_100173bc;
  for (uVar4 = 0; uVar4 < param_2; uVar4 = uVar4 + 1 & 0xff) {
    if (*DAT_100173c0 < iVar3) {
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
    else if (iVar3 < *DAT_100173c4) {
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

