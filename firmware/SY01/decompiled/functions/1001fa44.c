/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1001fa44(void)

{
  bool bVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  undefined1 local_68 [88];
  
  uVar5 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar5 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  uVar2 = FUN_1000190c();
  iVar4 = DAT_1001faec;
  if (*(char *)(DAT_1001faec + 6) != '\0') {
    FUN_1000b4f0();
  }
  uVar3 = FUN_10000280(*(int *)(iVar4 + 0xc) + 10);
  (*DAT_1001faf0)(uVar3,0x57,local_68);
  *(undefined1 *)(iVar4 + 7) = local_68[0];
  FUN_1001b9dc();
  iVar4 = FUN_100021a0();
  if (iVar4 == 0) {
    FUN_1001bcb4(0xb,0);
    FUN_1001bcb4(0xc,0);
    FUN_1001bcb4(0xd,0);
    FUN_1001bcb4(0xe,0);
    FUN_1001bcb4(0xf,0);
    uVar3 = 0x10;
  }
  else {
    FUN_1001bcb4(0xb,0);
    FUN_1001bcb4(0xc,0);
    FUN_1001bcb4(0xd,0);
    FUN_1001bcb4(0xe,0);
    FUN_1001bcb4(0x10,0);
    uVar3 = 0x13;
  }
  FUN_1001bcb4(uVar3,0);
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar5 & 1) == 1);
  }
  return uVar2;
}

