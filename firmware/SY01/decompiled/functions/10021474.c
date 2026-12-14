/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10021474(void)

{
  int iVar1;
  
  iVar1 = *(int *)(DAT_10021490 + 4);
  if ((int)((uint)*(byte *)(iVar1 + 3) << 0x1e) < 0) {
    *(byte *)(iVar1 + 3) = *(byte *)(iVar1 + 3) | 2;
    do {
    } while ((int)((uint)*(byte *)(iVar1 + 3) << 0x1e) < 0);
  }
  return;
}

