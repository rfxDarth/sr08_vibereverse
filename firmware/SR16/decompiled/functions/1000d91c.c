/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000d91c(uint param_1)

{
  int iVar1;
  uint uVar2;
  undefined1 auStack_378 [868];
  
  FUN_10000222(auStack_378,0x360);
  iVar1 = DAT_1000d984;
  if (param_1 != 0) {
    if (param_1 < *(ushort *)(DAT_1000d984 + 2)) {
      uVar2 = *(ushort *)(DAT_1000d984 + 2) - param_1 & 0xffff;
      if (0x90 < uVar2) {
        uVar2 = 0x90;
      }
      FUN_1000e09c(auStack_378,param_1 * 6 + 0x16000,uVar2 * 6);
      FUN_1000e090(0x16);
      FUN_1000e0d0(auStack_378,0x16000,uVar2 * 6);
      iVar1 = DAT_1000d984;
      *(short *)(DAT_1000d984 + 2) = (short)uVar2;
      *(undefined2 *)(iVar1 + 4) = 0;
    }
    else {
      FUN_1000d790();
      *(undefined2 *)(iVar1 + 4) = 0;
    }
  }
  return;
}

