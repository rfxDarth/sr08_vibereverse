/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined1 FUN_1001f6dc(void)

{
  byte bVar1;
  char cVar2;
  int iVar3;
  uint uVar4;
  char cVar5;
  
  cVar5 = '\0';
  FUN_10016074(0,2,0,0);
  FUN_10016310();
  uVar4 = FUN_10016040();
  iVar3 = DAT_1001f73c;
  if ((500 < uVar4) && (*(byte *)(DAT_1001f73c + 9) < 2)) {
    cVar5 = '\x01';
    goto LAB_1001f730;
  }
  if (uVar4 < 0x65) {
LAB_1001f72c:
    *(undefined1 *)(DAT_1001f73c + 9) = 0;
  }
  else {
    bVar1 = *(byte *)(DAT_1001f73c + 9);
    if (5 < bVar1) {
      cVar5 = '\x02';
      goto LAB_1001f730;
    }
    if (uVar4 < 0x1f5) {
      if (uVar4 < 0x65) goto LAB_1001f72c;
      cVar2 = '\x01';
    }
    else {
      if (bVar1 == 0) goto LAB_1001f730;
      cVar2 = -1;
    }
    *(byte *)(DAT_1001f73c + 9) = bVar1 + cVar2;
  }
LAB_1001f730:
  if (*(char *)(iVar3 + 8) != cVar5) {
    *(char *)(iVar3 + 8) = cVar5;
  }
  return *(undefined1 *)(iVar3 + 8);
}

