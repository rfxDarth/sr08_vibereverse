/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000f798(void)

{
  char cVar1;
  int iVar2;
  int iVar3;
  
  iVar2 = 0xd;
  cVar1 = *(char *)(DAT_1000f7fc + 3);
  if (*DAT_1000f7f8 == '\x01') {
    if (cVar1 == '\x02') {
      iVar2 = 2;
      goto LAB_1000f7ca;
    }
  }
  else {
    if (*DAT_1000f7f8 != '\x02') goto LAB_1000f7ca;
    if (cVar1 == '\x02') {
      iVar2 = 6;
      goto LAB_1000f7ca;
    }
  }
  iVar2 = 0xf;
  if (cVar1 == '\x03') {
    iVar2 = 4;
  }
LAB_1000f7ca:
  if (*(int *)(DAT_1000f7fc + 0x10) != 0) {
    iVar3 = *(int *)(DAT_1000f7fc + 0xc) + 1;
    *(int *)(DAT_1000f7fc + 0xc) = iVar3;
    if (iVar2 <= iVar3) {
      FUN_1000f780();
      return;
    }
    if (cVar1 == '\x01') {
      FUN_10016674();
      return;
    }
    if ((cVar1 == '\x02') || (cVar1 == '\x03')) {
      FUN_100165a0();
    }
  }
  return;
}

