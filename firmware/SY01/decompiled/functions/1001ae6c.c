/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001ae6c(void)

{
  int iVar1;
  int iVar2;
  
  iVar2 = FUN_1000e4bc();
  iVar1 = DAT_1001ae90;
  if ((iVar2 != 0) && (iVar2 = FUN_1001febc(), iVar2 == 0)) {
    *(undefined4 *)(iVar1 + 0x18) = 0;
    *(undefined4 *)(iVar1 + 0x20) = 1;
    return;
  }
  *(undefined4 *)(iVar1 + 0x20) = 0;
  return;
}

