/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10012134(void)

{
  bool bVar1;
  byte *pbVar2;
  byte bVar3;
  int iVar4;
  uint uVar5;
  
  pbVar2 = DAT_100121a8;
  bVar3 = DAT_100121a8[3];
  if (bVar3 == 0x80) {
    return;
  }
  if ((~*DAT_100121a8 & 3) != 0) {
    return;
  }
  if (bVar3 == 0x10) {
    iVar4 = FUN_1000d030();
    if (iVar4 == 0) goto LAB_100121a0;
    bVar3 = 0x20;
  }
  else if (bVar3 < 0x11) {
    if (bVar3 == 4) {
      uVar5 = 0;
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        uVar5 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      FUN_1001ec6a(DAT_100121ac);
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        enableIRQinterrupts((uVar5 & 1) == 1);
      }
      FUN_1000cfbc();
      bVar3 = 8;
    }
    else {
      if ((bVar3 != 8) || (-1 < (int)((uint)*DAT_100121a8 << 0x1c))) goto LAB_100121a0;
      bVar3 = 0x10;
    }
  }
  else if (bVar3 == 0x20) {
    FUN_1000bc94();
    bVar3 = 0x40;
  }
  else {
    if ((bVar3 != 0x40) || (-1 < (int)((uint)*DAT_100121a8 << 0x19))) goto LAB_100121a0;
    bVar3 = 0x80;
  }
  pbVar2[3] = bVar3;
LAB_100121a0:
  FUN_10020738();
  return;
}

