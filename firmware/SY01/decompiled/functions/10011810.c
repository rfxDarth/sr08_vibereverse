/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10011810(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  short *psVar1;
  int iVar2;
  uint uVar3;
  int extraout_r1;
  int iVar4;
  uint uVar5;
  
  psVar1 = DAT_100118a0;
  FUN_100000f0(*DAT_100118a0,0xc,param_3,param_4,param_4);
  uVar3 = (uint)(ushort)psVar1[-2];
  if (uVar3 == 0) {
    FUN_1000e324(DAT_100118a0 + -2,extraout_r1 * 0x400 + DAT_100118a4,2);
  }
  else {
    uVar5 = (uint)(ushort)psVar1[-1];
    if (uVar5 < uVar3) {
      uVar3 = uVar3 - uVar5;
      if (0x19 < (int)uVar3) {
        uVar3 = 0x19;
      }
      FUN_10000216(DAT_100118a8,0x9a);
      iVar2 = DAT_100118a8;
      iVar4 = (uVar3 & 0xff) * 6;
      FUN_1000e2f0(DAT_100118a8 + 4,uVar5 * 6 + 0x17000);
      FUN_1000e324(iVar2 + 4,extraout_r1 * 0x400 + (uint)(ushort)psVar1[-1] * 6 + DAT_100118a4 + 2,
                   iVar4);
      psVar1[-1] = psVar1[-1] + (short)(uVar3 & 0xff);
      return;
    }
    FUN_1000e324(psVar1 + -2,extraout_r1 * 0x400 + DAT_100118a4,2);
    *psVar1 = *psVar1 + 1;
  }
  FUN_1000da3c();
  return;
}

