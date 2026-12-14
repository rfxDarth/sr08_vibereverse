/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000aa74(int param_1,ushort param_2)

{
  bool bVar1;
  uint uVar2;
  
  uVar2 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar2 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  if (param_1 == 1) {
    *(ushort *)(DAT_1000aa9c + 8) = *(ushort *)(DAT_1000aa9c + 8) & ~param_2;
  }
  else if (param_1 == 2) {
    *DAT_1000aa9c = *DAT_1000aa9c & ~(byte)param_2;
  }
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar2 & 1) == 1);
  }
  return;
}

