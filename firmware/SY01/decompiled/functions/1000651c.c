/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000651c(void)

{
  byte bVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  
  iVar2 = DAT_1000657c;
  bVar1 = *(byte *)(DAT_1000657c + 0x27);
  uVar3 = (uint)bVar1;
  if (*(char *)(DAT_1000657c + 0x1f) == '\0') {
    if (-1 < (int)(uVar3 << 0x1c)) {
      *(undefined4 *)(DAT_1000657c + 0xc0) = *(undefined4 *)(DAT_1000657c + 0xbc);
      return;
    }
    *(undefined1 *)(DAT_1000657c + 0x1f) = 1;
    *(undefined4 *)(iVar2 + 0xbc) = *(undefined4 *)(iVar2 + 0xc0);
  }
  else {
    if ((int)(uVar3 << 0x1c) < 0) {
      iVar4 = *(int *)(DAT_1000657c + 0xc0);
      *(int *)(DAT_1000657c + 0xbc) = iVar4;
    }
    else {
      iVar4 = *(int *)(DAT_1000657c + 0xbc);
    }
    if ((uint)*(byte *)(iVar2 + 0x22) < (uint)(iVar4 - *(int *)(iVar2 + 0xc0))) {
      *(int *)(iVar2 + 0xc0) = iVar4;
      *(undefined1 *)(iVar2 + 0x1f) = 0;
    }
    if (-1 < (int)(uVar3 << 0x1c)) {
      return;
    }
  }
  *(byte *)(iVar2 + 0x27) = bVar1 & 0x77 | 0x40;
  *(undefined1 *)(iVar2 + 0x30) = 0;
  *(undefined1 *)(iVar2 + 0x3b) = 0;
  *(undefined1 *)(iVar2 + 0x1e) = 0;
  *(undefined1 *)(iVar2 + 0x3a) = 0;
  *(undefined1 *)(iVar2 + 0x1d) = 3;
  return;
}

