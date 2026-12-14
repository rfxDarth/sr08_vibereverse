/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10002240(void)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  
  uVar1 = DAT_10002280;
  iVar4 = *(int *)(DAT_1000227c + 0x24);
  if (DAT_10002280 < *(ushort *)(iVar4 + 0x26)) {
    uVar2 = (uint)*(ushort *)(iVar4 + 0x26) + ~DAT_10002280;
    *(char *)(iVar4 + 0x26) = (char)DAT_10002280;
    *(char *)(iVar4 + 0x27) = (char)(uVar1 >> 8);
    *(undefined1 *)(iVar4 + 0x28) = 0xff;
    if (0xfa < uVar2) {
      iVar3 = (uVar2 - 0xfa) * 0x29;
      *(char *)(iVar4 + 0x36) = (char)iVar3;
      *(char *)(iVar4 + 0x37) = (char)((uint)iVar3 >> 8);
    }
  }
  return;
}

