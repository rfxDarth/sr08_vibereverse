/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100109e8(void)

{
  int iVar1;
  
  FUN_1001f8ec(DAT_10010a14,0);
  iVar1 = DAT_10010a18;
  if (*(char *)(DAT_10010a18 + 10) != '\0') {
    *(undefined1 *)(DAT_10010a18 + 10) = 0;
    FUN_1000f93c();
    FUN_1001505c();
    return;
  }
  FUN_100215cc();
  *(char *)(iVar1 + 10) = *(char *)(iVar1 + 10) + '\x01';
  return;
}

