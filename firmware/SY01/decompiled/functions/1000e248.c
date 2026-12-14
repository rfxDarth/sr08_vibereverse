/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000e248(void)

{
  ushort uVar1;
  int iVar2;
  ushort *puVar3;
  ushort uVar4;
  
  puVar3 = DAT_1000e294;
  iVar2 = DAT_1000e290;
  if (DAT_1000e294[1] < *(ushort *)(DAT_1000e290 + 6)) {
    DAT_1000e294[1] = *(ushort *)(DAT_1000e290 + 6);
  }
  if (*puVar3 <= puVar3[1]) {
    FUN_1000da2c();
  }
  FUN_1000dbcc(*(undefined2 *)(iVar2 + 0x12));
  uVar4 = *(ushort *)(iVar2 + 0xe);
  if (*(ushort *)(DAT_1000e290 + -0x9a) < uVar4) {
    uVar1 = *(ushort *)(DAT_1000e290 + -0x98);
    if (uVar1 < uVar4) {
      uVar4 = uVar1;
    }
    *(ushort *)(DAT_1000e290 + -0x9a) = uVar4;
    if (uVar1 <= uVar4) {
      FUN_1000f89c();
    }
  }
  FUN_1000f8b4();
  return;
}

