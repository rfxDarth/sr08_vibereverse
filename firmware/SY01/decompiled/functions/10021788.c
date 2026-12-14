/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10021788(void)

{
  char cVar1;
  bool bVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  
  iVar3 = DAT_100217b8;
  uVar5 = 0;
  bVar2 = (bool)isCurrentModePrivileged();
  if (bVar2) {
    uVar5 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  uVar4 = 0;
  iVar6 = DAT_100217b8 + 0x14;
  do {
    cVar1 = *(char *)(iVar3 + uVar4);
    if (cVar1 != '\0') {
      *(char *)(iVar6 + uVar4) = *(char *)(iVar6 + uVar4) + cVar1;
      *(undefined1 *)(iVar3 + uVar4) = 0;
    }
    uVar4 = uVar4 + 1 & 0xff;
  } while (uVar4 < 0x14);
  bVar2 = (bool)isCurrentModePrivileged();
  if (bVar2) {
    enableIRQinterrupts((uVar5 & 1) == 1);
  }
  return;
}

