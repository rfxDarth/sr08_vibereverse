/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001fb8c(void)

{
  int iVar1;
  
  FUN_100020bc();
  *DAT_1001fbbc = 0x1000;
  DataSynchronizationBarrier(0xf);
  InstructionSynchronizationBarrier(0xf);
  iVar1 = FUN_1001edf0();
  if (iVar1 == 0) {
    FUN_1001aaf4(1);
  }
  FUN_10009e64(0xc);
  return;
}

