/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001bdb4(void)

{
  bool bVar1;
  ushort uVar2;
  int iVar3;
  uint uVar4;
  ushort *puVar5;
  uint in_r3;
  uint local_10;
  
  local_10 = in_r3;
  iVar3 = FUN_10020e0c();
  if (iVar3 == 1) {
    local_10 = local_10 & 0xffffff00;
    uVar4 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar4 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    puVar5 = *(ushort **)(DAT_1001bdfc + 0x34);
    uVar2 = *puVar5;
    *(char *)puVar5 = (char)(uVar2 & 0xffffffef);
    *(char *)((int)puVar5 + 1) = (char)((uVar2 & 0xffffffef) >> 8);
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((uVar4 & 1) == 1);
    }
    (*DAT_1001be00)(0,0x200000,1,&local_10);
    FUN_10000216(DAT_1001be04,0x11);
  }
  return;
}

