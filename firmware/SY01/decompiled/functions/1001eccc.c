/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


uint FUN_1001eccc(uint param_1)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  
  iVar1 = FUN_1000e364();
  iVar3 = DAT_1001ed24;
  if (iVar1 == 0) {
    iVar3 = DAT_1001ed24 + -0x16;
  }
  uVar4 = 0;
  do {
    if (param_1 <= *(ushort *)(iVar3 + uVar4 * 2)) break;
    uVar4 = uVar4 + 1 & 0xffff;
  } while (uVar4 < 0xb);
  if (uVar4 == 0) {
    return 0;
  }
  if (uVar4 == 0xb) {
    return 100;
  }
  uVar2 = (uint)*(ushort *)(uVar4 * 2 + iVar3 + -2);
  iVar3 = FUN_1000011c((param_1 - uVar2) * 10,*(ushort *)(iVar3 + uVar4 * 2) - uVar2);
  return iVar3 + (uVar4 - 1) * 10 & 0xff;
}

