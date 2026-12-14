/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000d490(void)

{
  char *pcVar1;
  int iVar2;
  
  pcVar1 = DAT_1000d4b0;
  if (*DAT_1000d4b0 != '\0') {
    FUN_1000f788(**(undefined4 **)(DAT_1000d4b0 + 0xc),
                 *(undefined1 *)(*(undefined4 **)(DAT_1000d4b0 + 0xc) + 1));
    iVar2 = *(int *)(pcVar1 + 0xc);
    *(undefined2 *)(iVar2 + 6) = 0;
    *(undefined2 *)(iVar2 + 4) = 0;
    *pcVar1 = '\0';
  }
  return;
}

