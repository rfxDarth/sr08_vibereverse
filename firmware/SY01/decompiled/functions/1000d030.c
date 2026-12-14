/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1000d030(void)

{
  char cVar1;
  undefined2 uVar2;
  int iVar3;
  int iVar4;
  
  iVar3 = DAT_1000d0bc;
  cVar1 = *(char *)(DAT_1000d0bc + 9);
  if (*(char *)(DAT_1000d0bc + 10) == '\0') {
    *(undefined1 *)(DAT_1000d0bc + 8) = 0;
    iVar4 = DAT_1000d0c0;
    if (cVar1 == '\0') {
      *(undefined1 *)(DAT_1000d0c0 + 8) = 1;
      *(undefined1 *)(iVar4 + 9) = 0;
      uVar2 = *(undefined2 *)(iVar4 + 6);
      iVar4 = DAT_1000d0c0 + 8;
    }
    else {
      if (cVar1 != '\x01') goto LAB_1000d098;
      *(undefined1 *)(DAT_1000d0c0 + 0x2e) = 1;
      *(undefined1 *)(iVar4 + 0x2f) = 0;
      uVar2 = *(undefined2 *)(iVar4 + 0x2c);
      iVar4 = DAT_1000d0c0 + 0x2e;
    }
    iVar4 = FUN_10011b94(DAT_1000d0c4,uVar2,2,iVar4);
    if (iVar4 == 1) {
      *(undefined1 *)(iVar3 + 10) = 1;
      return 0;
    }
  }
  else {
    if (*(char *)(DAT_1000d0bc + 10) != '\x01') {
      return 0;
    }
    if (*(char *)(DAT_1000d0bc + 8) != '\x01') {
      return 0;
    }
    if (cVar1 == '\x01') {
      *(undefined1 *)(DAT_1000d0bc + 10) = 0;
      return 1;
    }
    *(char *)(DAT_1000d0bc + 9) = cVar1 + '\x01';
    *(undefined1 *)(iVar3 + 10) = 0;
  }
LAB_1000d098:
  FUN_10020738();
  return 0;
}

