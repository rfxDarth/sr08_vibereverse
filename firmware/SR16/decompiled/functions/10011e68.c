/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10011e68(void)

{
  bool bVar1;
  byte *pbVar2;
  byte bVar3;
  int iVar4;
  uint uVar5;
  
  pbVar2 = DAT_10011edc;
  bVar3 = DAT_10011edc[3];
  if (bVar3 == 0x80) {
    return;
  }
  if ((~*DAT_10011edc & 3) != 0) {
    return;
  }
  if (bVar3 == 0x10) {
    iVar4 = FUN_1000cd6c();
    if (iVar4 == 0) goto LAB_10011ed4;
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
      FUN_1001dbb2(DAT_10011ee0);
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        enableIRQinterrupts((uVar5 & 1) == 1);
      }
      FUN_1000ccf8();
      bVar3 = 8;
    }
    else {
      if ((bVar3 != 8) || (-1 < (int)((uint)*DAT_10011edc << 0x1c))) goto LAB_10011ed4;
      bVar3 = 0x10;
    }
  }
  else if (bVar3 == 0x20) {
    FUN_1000b9a4();
    bVar3 = 0x40;
  }
  else {
    if ((bVar3 != 0x40) || (-1 < (int)((uint)*DAT_10011edc << 0x19))) goto LAB_10011ed4;
    bVar3 = 0x80;
  }
  pbVar2[3] = bVar3;
LAB_10011ed4:
  FUN_1001f5b0();
  return;
}

