/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined1 FUN_10003c10(void)

{
  char cVar1;
  undefined1 *puVar2;
  uint in_r3;
  uint local_10;
  
  puVar2 = DAT_10003c74;
  if (DAT_10003c74[0xc] != '\0') {
    local_10 = in_r3;
    FUN_10005096(*DAT_10003c74,0x35,1,&local_10);
    if ((char)local_10 == '\0') {
      cVar1 = puVar2[0x10];
      puVar2[0x10] = cVar1 + 1U;
      if (0x14 < (byte)(cVar1 + 1U)) {
        puVar2[0x10] = 0;
        FUN_10004bc8(*puVar2,puVar2[8],puVar2[10]);
        FUN_10003fb4(puVar2[0xd],puVar2[0xe],puVar2[0xc]);
      }
    }
    else {
      puVar2[0x10] = 0;
    }
    if ((local_10 & 0x6a) == 0) {
      puVar2[0xf] = 0;
    }
    else {
      puVar2[0xf] = 1;
    }
    return puVar2[0xf];
  }
  return 1;
}

