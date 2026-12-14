/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1000cd6c(void)

{
  char cVar1;
  undefined2 uVar2;
  int iVar3;
  int iVar4;
  
  iVar3 = DAT_1000cdf8;
  cVar1 = *(char *)(DAT_1000cdf8 + 9);
  if (*(char *)(DAT_1000cdf8 + 10) == '\0') {
    *(undefined1 *)(DAT_1000cdf8 + 8) = 0;
    iVar4 = DAT_1000cdfc;
    if (cVar1 == '\0') {
      *(undefined1 *)(DAT_1000cdfc + 8) = 1;
      *(undefined1 *)(iVar4 + 9) = 0;
      uVar2 = *(undefined2 *)(iVar4 + 6);
      iVar4 = DAT_1000cdfc + 8;
    }
    else {
      if (cVar1 != '\x01') goto LAB_1000cdd4;
      *(undefined1 *)(DAT_1000cdfc + 0x2e) = 1;
      *(undefined1 *)(iVar4 + 0x2f) = 0;
      uVar2 = *(undefined2 *)(iVar4 + 0x2c);
      iVar4 = DAT_1000cdfc + 0x2e;
    }
    iVar4 = FUN_100118c8(DAT_1000ce00,uVar2,2,iVar4);
    if (iVar4 == 1) {
      *(undefined1 *)(iVar3 + 10) = 1;
      return 0;
    }
  }
  else {
    if (*(char *)(DAT_1000cdf8 + 10) != '\x01') {
      return 0;
    }
    if (*(char *)(DAT_1000cdf8 + 8) != '\x01') {
      return 0;
    }
    if (cVar1 == '\x01') {
      *(undefined1 *)(DAT_1000cdf8 + 10) = 0;
      return 1;
    }
    *(char *)(DAT_1000cdf8 + 9) = cVar1 + '\x01';
    *(undefined1 *)(iVar3 + 10) = 0;
  }
LAB_1000cdd4:
  FUN_1001f5b0();
  return 0;
}

