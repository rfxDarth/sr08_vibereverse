/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000fc6c(void)

{
  uint *puVar1;
  uint uVar2;
  
  puVar1 = DAT_1000fca4;
  uVar2 = *DAT_1000fca4;
  if ((uVar2 & 3) == 0) {
    FUN_1000e036((uVar2 & 0x3ffff) >> 2);
    uVar2 = *puVar1;
    if (3 < uVar2) {
      uVar2 = uVar2 - 4;
      *puVar1 = uVar2;
    }
  }
  FUN_10011a34(DAT_1000fca8,uVar2 << 10,0xc0);
  *puVar1 = *puVar1 + 1;
  FUN_10020b60(0);
  FUN_1001506c();
  return;
}

