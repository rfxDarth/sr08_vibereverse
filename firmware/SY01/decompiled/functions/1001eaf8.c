/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001eaf8(void)

{
  char cVar1;
  bool bVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  
  iVar4 = DAT_1001eb64;
  iVar3 = DAT_1001eb60;
  if (*(int *)(DAT_1001eb60 + 0x30) == 0) {
    *(undefined4 *)(DAT_1001eb60 + 0x30) = 0xffffffff;
    if (*(char *)(iVar3 + 4) == '\x01') {
      uVar5 = 0;
      bVar2 = (bool)isCurrentModePrivileged();
      if (bVar2) {
        uVar5 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      FUN_10002218();
      do {
        cVar1 = *(char *)(*(int *)(iVar3 + 0x24) + 0xf);
        if (cVar1 == '\'') break;
      } while (cVar1 != ')');
      FUN_100023fc(iVar4 + 4);
      bVar2 = (bool)isCurrentModePrivileged();
      if (bVar2) {
        enableIRQinterrupts((uVar5 & 1) == 1);
      }
    }
    else {
      FUN_10002218();
      FUN_10009c00(iVar4 + 4);
      (*DAT_1001eb68)(0,0x10000,6,*(int *)(iVar3 + 0x14) + 0x31);
    }
  }
  if (*(int *)(iVar3 + 0x30) == 1) {
    *(undefined4 *)(iVar3 + 0x30) = 0xffffffff;
    FUN_10002218();
    FUN_10009be8(iVar4 + 4);
  }
  return;
}

