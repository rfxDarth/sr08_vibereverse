/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined1 FUN_1002089c(void)

{
  byte bVar1;
  char cVar2;
  int iVar3;
  uint uVar4;
  char cVar5;
  
  cVar5 = '\0';
  FUN_10016668(0,2,0,0);
  FUN_10016904();
  uVar4 = FUN_10016634();
  iVar3 = DAT_100208fc;
  if ((500 < uVar4) && (*(byte *)(DAT_100208fc + 9) < 2)) {
    cVar5 = '\x01';
    goto LAB_100208f0;
  }
  if (uVar4 < 0x65) {
LAB_100208ec:
    *(undefined1 *)(DAT_100208fc + 9) = 0;
  }
  else {
    bVar1 = *(byte *)(DAT_100208fc + 9);
    if (5 < bVar1) {
      cVar5 = '\x02';
      goto LAB_100208f0;
    }
    if (uVar4 < 0x1f5) {
      if (uVar4 < 0x65) goto LAB_100208ec;
      cVar2 = '\x01';
    }
    else {
      if (bVar1 == 0) goto LAB_100208f0;
      cVar2 = -1;
    }
    *(byte *)(DAT_100208fc + 9) = bVar1 + cVar2;
  }
LAB_100208f0:
  if (*(char *)(iVar3 + 8) != cVar5) {
    *(char *)(iVar3 + 8) = cVar5;
  }
  return *(undefined1 *)(iVar3 + 8);
}

