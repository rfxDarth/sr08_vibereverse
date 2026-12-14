/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000b4f0(void)

{
  byte bVar1;
  bool bVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  
  iVar3 = DAT_1000b54c;
  uVar5 = 0;
  bVar2 = (bool)isCurrentModePrivileged();
  if (bVar2) {
    uVar5 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  iVar4 = FUN_10000280(*(int *)(DAT_1000b54c + 0xc) + 0x18);
  (*DAT_1000b554)(iVar4 + DAT_1000b550,4,iVar3 + 0x34);
  bVar2 = (bool)isCurrentModePrivileged();
  if (bVar2) {
    enableIRQinterrupts((uVar5 & 1) == 1);
  }
  if ((((*(char *)(iVar3 + 0x36) != '\0') || (bVar1 = *(byte *)(iVar3 + 0x37), 10 < bVar1)) ||
      (bVar1 < *(byte *)(iVar3 + 0x34))) || (bVar1 <= *(byte *)(iVar3 + 0x35))) {
    *(undefined1 *)(iVar3 + 0x35) = 0;
    *(byte *)(iVar3 + 0x34) = 0;
    *(undefined1 *)(iVar3 + 0x36) = 0;
    if (10 < *(byte *)(iVar3 + 0x37)) {
      *(undefined1 *)(iVar3 + 0x37) = 5;
      *(undefined1 *)(*(int *)(iVar3 + 0x10) + 0x130) = 5;
    }
  }
  return;
}

