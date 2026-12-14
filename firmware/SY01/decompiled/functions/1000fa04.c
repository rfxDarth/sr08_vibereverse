/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000fa04(void)

{
  char cVar1;
  int iVar2;
  int iVar3;
  
  iVar2 = 0xd;
  cVar1 = *(char *)(DAT_1000fa68 + 3);
  if (*DAT_1000fa64 == '\x01') {
    if (cVar1 == '\x02') {
      iVar2 = 2;
      goto LAB_1000fa36;
    }
  }
  else {
    if (*DAT_1000fa64 != '\x02') goto LAB_1000fa36;
    if (cVar1 == '\x02') {
      iVar2 = 6;
      goto LAB_1000fa36;
    }
  }
  iVar2 = 0xf;
  if (cVar1 == '\x03') {
    iVar2 = 4;
  }
LAB_1000fa36:
  if (*(int *)(DAT_1000fa68 + 0x10) != 0) {
    iVar3 = *(int *)(DAT_1000fa68 + 0xc) + 1;
    *(int *)(DAT_1000fa68 + 0xc) = iVar3;
    if (iVar2 <= iVar3) {
      FUN_1000f9ec();
      return;
    }
    if (cVar1 == '\x01') {
      FUN_10016c98();
      return;
    }
    if ((cVar1 == '\x02') || (cVar1 == '\x03')) {
      FUN_10016bc4();
    }
  }
  return;
}

