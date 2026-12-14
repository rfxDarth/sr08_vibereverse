/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10005d28(undefined1 *param_1)

{
  char cVar1;
  int iVar2;
  
  iVar2 = DAT_10005d64;
  *(undefined1 *)(DAT_10005d64 + 6) = *param_1;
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
    *(undefined1 *)(DAT_10005d64 + -7) = 1;
    return;
  }
  *(undefined1 *)(DAT_10005d64 + -7) = 0;
  return;
}

