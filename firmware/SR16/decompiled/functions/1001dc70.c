/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001dc70(void)

{
  bool bVar1;
  ushort uVar2;
  ushort *puVar3;
  uint uVar4;
  
  uVar4 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar4 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  puVar3 = *(ushort **)(DAT_1001dca4 + 0x2c);
  uVar2 = *puVar3;
  if ((uVar2 & 1) == 0) {
    *(byte *)puVar3 = (byte)uVar2 | 1;
    *(byte *)((int)puVar3 + 1) = (byte)(uVar2 >> 8);
    FUN_10000222(DAT_1001dca8,0x11);
  }
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar4 & 1) == 1);
  }
  FUN_1001f5b0();
  return;
}

