/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1002187c(void)

{
  char cVar1;
  bool bVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  
  iVar3 = DAT_100218b0;
  uVar5 = 0;
  do {
    cVar1 = *(char *)(iVar3 + uVar5);
    if (cVar1 != '\0') {
      uVar4 = 0;
      bVar2 = (bool)isCurrentModePrivileged();
      if (bVar2) {
        uVar4 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      *(undefined1 *)(iVar3 + uVar5) = 0;
      bVar2 = (bool)isCurrentModePrivileged();
      if (bVar2) {
        enableIRQinterrupts((uVar4 & 1) == 1);
      }
      if (cVar1 != '\0') {
        (**(code **)(uVar5 * 0x10 + DAT_100218b4 + 0xc))();
      }
    }
    uVar5 = uVar5 + 1 & 0xff;
  } while (uVar5 < 0x14);
  return;
}

