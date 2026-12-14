/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined1 FUN_10003da8(void)

{
  char cVar1;
  undefined1 *puVar2;
  uint in_r3;
  uint local_10;
  
  puVar2 = DAT_10003e0c;
  if (DAT_10003e0c[0xc] != '\0') {
    local_10 = in_r3;
    FUN_1000526c(*DAT_10003e0c,0x35,1,&local_10);
    if ((char)local_10 == '\0') {
      cVar1 = puVar2[0x10];
      puVar2[0x10] = cVar1 + 1U;
      if (0x14 < (byte)(cVar1 + 1U)) {
        puVar2[0x10] = 0;
        FUN_10004d60(*puVar2,puVar2[8],puVar2[10]);
        FUN_1000414c(puVar2[0xd],puVar2[0xe],puVar2[0xc]);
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

