/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10003a08(int param_1)

{
  undefined1 *puVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  
  iVar2 = DAT_10003a4c;
  uVar4 = (uint)*(byte *)(DAT_10003a4c + 6);
  uVar3 = 0;
  iVar5 = DAT_10003a4c + 0xec;
  do {
    iVar6 = uVar3 * 4 + DAT_10003a50;
    *(short *)(iVar5 + uVar3 * 2) =
         (*(short *)(iVar5 + uVar3 * 2) + (short)*(char *)(param_1 + uVar3)) -
         (short)*(char *)(iVar6 + uVar4);
    puVar1 = (undefined1 *)(param_1 + uVar3);
    uVar3 = uVar3 + 1 & 0xff;
    *(undefined1 *)(iVar6 + uVar4) = *puVar1;
  } while (uVar3 < 3);
  *(char *)(iVar2 + 6) = (char)(uVar4 + 1);
  if (3 < (uVar4 + 1 & 0xff)) {
    *(undefined1 *)(iVar2 + 6) = 0;
  }
  return;
}

