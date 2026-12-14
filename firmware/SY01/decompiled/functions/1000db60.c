/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000db60(uint param_1)

{
  int iVar1;
  uint uVar2;
  undefined1 auStack_378 [868];
  
  FUN_10000216(auStack_378,0x360);
  iVar1 = DAT_1000dbc8;
  if (param_1 != 0) {
    if (param_1 < *(ushort *)(DAT_1000dbc8 + 2)) {
      uVar2 = *(ushort *)(DAT_1000dbc8 + 2) - param_1 & 0xffff;
      if (0x90 < uVar2) {
        uVar2 = 0x90;
      }
      FUN_1000e2f0(auStack_378,param_1 * 6 + 0x16000,uVar2 * 6);
      FUN_1000e2e4(0x16);
      FUN_1000e324(auStack_378,0x16000,uVar2 * 6);
      iVar1 = DAT_1000dbc8;
      *(short *)(DAT_1000dbc8 + 2) = (short)uVar2;
      *(undefined2 *)(iVar1 + 4) = 0;
    }
    else {
      FUN_1000d9d4();
      *(undefined2 *)(iVar1 + 4) = 0;
    }
  }
  return;
}

