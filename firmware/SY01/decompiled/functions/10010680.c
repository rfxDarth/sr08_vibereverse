/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10010680(uint param_1,int param_2,undefined4 param_3)

{
  short sVar1;
  short *psVar2;
  int iVar3;
  int extraout_r1;
  int extraout_r1_00;
  int extraout_r1_01;
  int extraout_r1_02;
  undefined4 local_28;
  undefined4 local_24;
  uint uStack_20;
  int iStack_1c;
  undefined4 local_18;
  
  local_28 = 0;
  local_24 = 0;
  uStack_20 = param_1;
  iStack_1c = param_2;
  local_18 = param_3;
  FUN_10001b9c(&local_28,param_3);
  iVar3 = DAT_10010774;
  if (((local_24._2_2_ != 2000) && (0x5e < param_1)) &&
     (((*(short *)(DAT_10010774 + 6) != local_24._2_2_ ||
       (((*(char *)(DAT_10010774 + 5) != local_24._1_1_ ||
         (*(char *)(DAT_10010774 + 4) != (char)local_24)) ||
        (*(char *)(DAT_10010774 + 3) != local_28._3_1_)))) ||
      ((*(char *)(DAT_10010774 + 2) != local_28._2_1_ || (param_2 != 0)))))) {
    *(short *)(DAT_10010774 + 6) = local_24._2_2_;
    *(char *)(iVar3 + 5) = local_24._1_1_;
    *(char *)(iVar3 + 4) = (char)local_24;
    *(char *)(iVar3 + 3) = local_28._3_1_;
    psVar2 = DAT_10010778;
    *(char *)(iVar3 + 2) = local_28._2_1_;
    sVar1 = *psVar2;
    if (psVar2[1] != sVar1) {
      FUN_100000f0(psVar2[1],0x19);
      FUN_100000f0(sVar1,0x19);
      if (extraout_r1 == extraout_r1_00) {
        FUN_100001c8(DAT_10010774 + -6,psVar2 + extraout_r1_00 * 3 + 2,6);
        *(undefined1 *)(DAT_10010774 + -0x10) = 1;
        iVar3 = FUN_1000eab8();
        if (iVar3 == 0) {
          FUN_1000fcac();
        }
        *psVar2 = *psVar2 + 1;
      }
    }
    FUN_1002206e(&local_18);
    FUN_100000f0(psVar2[1],0x19);
    FUN_10000294(local_18,psVar2 + extraout_r1_01 * 3 + 2);
    FUN_100000f0(psVar2[1],0x19);
    *(char *)(psVar2 + extraout_r1_02 * 3 + 4) = (char)param_1;
    psVar2[1] = psVar2[1] + 1;
  }
  return;
}

