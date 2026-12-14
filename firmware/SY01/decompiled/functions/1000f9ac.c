/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000f9ac(void)

{
  int iVar1;
  
  FUN_1001f8ec(DAT_1000f9e4,0);
  iVar1 = DAT_1000f9e8;
  if (*(char *)(DAT_1000f9e8 + 0xb) != '\0') {
    *(undefined1 *)(DAT_1000f9e8 + 0xb) = 0;
    FUN_1001505c();
    FUN_1000f93c();
    return;
  }
  FUN_10021c70(0xfe);
  FUN_10020b58(1);
  FUN_1001477c();
  *(char *)(iVar1 + 0xb) = *(char *)(iVar1 + 0xb) + '\x01';
  return;
}

