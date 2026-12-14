/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10005934(void)

{
  int iVar1;
  byte bVar2;
  int iVar3;
  
  iVar1 = DAT_10005974;
  iVar3 = *(int *)(DAT_10005974 + 0xbc);
  if ((*(char *)(DAT_10005974 + 0xf) == '\0') && (*(int *)(DAT_10005974 + 0xe0) == iVar3)) {
    bVar2 = *(char *)(DAT_10005974 + 0x3d) + 1;
    *(byte *)(DAT_10005974 + 0x3d) = bVar2;
    if (10 < bVar2) {
      *(byte *)(iVar1 + 0x27) = *(byte *)(iVar1 + 0x27) | 8;
      *(undefined1 *)(iVar1 + 0x3d) = 0;
      *(undefined1 *)(iVar1 + 0x3c) = 0;
      return;
    }
  }
  else {
    *(undefined1 *)(DAT_10005974 + 0x3d) = 0;
    *(undefined1 *)(iVar1 + 0x3c) = 1;
    *(int *)(iVar1 + 0xe0) = iVar3;
  }
  return;
}

