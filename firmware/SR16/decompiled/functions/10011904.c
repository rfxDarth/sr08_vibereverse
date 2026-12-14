/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10011904(void)

{
  bool bVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  undefined4 local_20 [5];
  
  iVar3 = FUN_1000aaa0(local_20);
  iVar2 = DAT_10011940;
  if (iVar3 != 0) {
    uVar4 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar4 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    uVar5 = *(ushort *)(DAT_10011940 + 0x12) + 1 & 3;
    if (uVar5 != *(ushort *)(DAT_10011940 + 0x14)) {
      *(undefined4 *)(DAT_10011944 + (uint)*(ushort *)(DAT_10011940 + 0x12) * 4) = local_20[0];
      *(short *)(iVar2 + 0x12) = (short)uVar5;
    }
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((uVar4 & 1) == 1);
    }
    FUN_1001f5b0(uVar4);
  }
  return;
}

