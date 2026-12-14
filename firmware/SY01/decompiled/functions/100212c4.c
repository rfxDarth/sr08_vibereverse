/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100212c4(int param_1)

{
  int iVar1;
  
  FUN_10000294(*(undefined4 *)(*(int *)(DAT_10021308 + 4) + 0x18),param_1);
  iVar1 = 0;
  do {
    *(byte *)(param_1 + iVar1) =
         (*(byte *)(param_1 + iVar1) >> 4) * '\n' + (*(byte *)(param_1 + iVar1) & 0xf);
    iVar1 = iVar1 + 1;
  } while (iVar1 < 3);
  return;
}

