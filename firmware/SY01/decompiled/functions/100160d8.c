/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100160d8(void)

{
  byte bVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  
  uVar2 = (uint)*(ushort *)(*(int *)(DAT_1001612c + 0x14) + 0x3e) * 0x13;
  iVar3 = *(int *)(DAT_1001612c + 0x24);
  uVar4 = (uint)*(byte *)(*(int *)(DAT_1001612c + 0x14) + 0x3c);
  for (iVar5 = 0; (uVar4 != 0 && (iVar5 < 3)); iVar5 = iVar5 + 1) {
    if ((uVar4 & 1) != 0) {
      uVar2 = uVar2 + (uint)*(byte *)(DAT_1001612c + 3) * -0xb;
    }
    uVar4 = uVar4 >> 1;
  }
  if (*(byte *)(iVar3 + 0x73) + 10 < uVar2) {
    bVar1 = *(byte *)(iVar3 + 0x1a) | 2;
  }
  else {
    bVar1 = *(byte *)(iVar3 + 0x1a) & 0xfd;
  }
  *(byte *)(iVar3 + 0x1a) = bVar1;
  return;
}

