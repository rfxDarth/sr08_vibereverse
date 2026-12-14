/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10019664(void)

{
  char *pcVar1;
  undefined4 uVar2;
  char *pcVar3;
  
  uVar2 = DAT_100196a8;
  pcVar1 = DAT_100196a4;
  pcVar3 = DAT_100196a4 + 0x1c;
  if ((*DAT_100196a4 == '\x01') &&
     ((DAT_100196ac <= (int)*(short *)(DAT_100196a4 + 0xe) + 0x4000U || (*DAT_100196b0 != '\'')))) {
    *(undefined4 *)pcVar3 = DAT_100196a8;
  }
  if ((byte)(pcVar1[2] & -pcVar1[4]) == 0) {
    *(undefined4 *)pcVar3 = uVar2;
  }
  return *(undefined4 *)pcVar3;
}

