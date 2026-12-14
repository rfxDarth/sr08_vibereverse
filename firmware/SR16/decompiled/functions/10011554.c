/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10011554(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  short *psVar1;
  int iVar2;
  uint uVar3;
  int extraout_r1;
  int iVar4;
  uint uVar5;
  
  psVar1 = DAT_100115e4;
  FUN_100000f0(*DAT_100115e4,0xc,param_3,param_4,param_4);
  uVar3 = (uint)(ushort)psVar1[-2];
  if (uVar3 == 0) {
    FUN_1000e0d0(DAT_100115e4 + -2,extraout_r1 * 0x400 + DAT_100115e8,2);
  }
  else {
    uVar5 = (uint)(ushort)psVar1[-1];
    if (uVar5 < uVar3) {
      uVar3 = uVar3 - uVar5;
      if (0x19 < (int)uVar3) {
        uVar3 = 0x19;
      }
      FUN_10000222(DAT_100115ec,0x9a);
      iVar2 = DAT_100115ec;
      iVar4 = (uVar3 & 0xff) * 6;
      FUN_1000e09c(DAT_100115ec + 4,uVar5 * 6 + 0x17000);
      FUN_1000e0d0(iVar2 + 4,extraout_r1 * 0x400 + (uint)(ushort)psVar1[-1] * 6 + DAT_100115e8 + 2,
                   iVar4);
      psVar1[-1] = psVar1[-1] + (short)(uVar3 & 0xff);
      return;
    }
    FUN_1000e0d0(psVar1 + -2,extraout_r1 * 0x400 + DAT_100115e8,2);
    *psVar1 = *psVar1 + 1;
  }
  FUN_1000d7f8();
  return;
}

