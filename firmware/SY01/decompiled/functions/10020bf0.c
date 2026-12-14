/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10020bf0(int param_1)

{
  int iVar1;
  
  FUN_10009dc4();
  iVar1 = DAT_10020c20;
  if (param_1 == 1) {
    *(uint *)(DAT_10020c20 + 0x10) = *(uint *)(DAT_10020c20 + 0x10) & 0xfffffff8;
    *(undefined4 *)(iVar1 + 0x14) = 0x13;
    *(undefined4 *)(iVar1 + 0x18) = 0;
    *(uint *)(iVar1 + 0x10) = *(uint *)(iVar1 + 0x10) | 1;
    do {
    } while (-1 < *(int *)(iVar1 + 0x10) << 0xf);
  }
  return 1;
}

