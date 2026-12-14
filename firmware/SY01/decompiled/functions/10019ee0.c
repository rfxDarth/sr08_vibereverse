/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10019ee0(void)

{
  int iVar1;
  
  iVar1 = DAT_10019f0c;
  if (*(char *)(DAT_10019f0c + 5) == '\0') {
    if (*(char *)(DAT_10019f0c + 2) == '\x02') {
      FUN_10019f84();
    }
    else if (*(char *)(DAT_10019f0c + 2) == '\x03') {
      FUN_10019fa0();
    }
  }
  else {
    *(undefined1 *)(DAT_10019f0c + 5) = 0;
  }
  *(undefined1 *)(iVar1 + 2) = 0;
  return;
}

