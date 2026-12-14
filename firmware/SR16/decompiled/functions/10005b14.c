/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10005b14(undefined1 *param_1)

{
  char cVar1;
  int iVar2;
  
  iVar2 = DAT_10005b50;
  *(undefined1 *)(DAT_10005b50 + 6) = *param_1;
  cVar1 = param_1[1];
  *(char *)(iVar2 + 5) = cVar1;
  if (param_1[2] == '\0') {
    *(undefined1 *)(iVar2 + 7) = 0;
  }
  else {
    *(undefined1 *)(iVar2 + 7) = 1;
  }
  *(char *)(iVar2 + 8) = '\x05' - cVar1;
  *(byte *)(iVar2 + 4) = *(byte *)(iVar2 + 4) | 0x80;
  if (param_1[3] != '\0') {
    *(undefined1 *)(DAT_10005b50 + -7) = 1;
    return;
  }
  *(undefined1 *)(DAT_10005b50 + -7) = 0;
  return;
}

