/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000ffa0(int param_1,int param_2,undefined4 param_3)

{
  short sVar1;
  short sVar2;
  short *psVar3;
  int iVar4;
  int extraout_r1;
  int extraout_r1_00;
  int extraout_r1_01;
  int extraout_r1_02;
  undefined4 local_28;
  undefined4 local_24;
  int local_20;
  int iStack_1c;
  undefined4 local_18;
  
  local_28 = 0;
  local_24 = 0;
  local_20 = param_1;
  iStack_1c = param_2;
  local_18 = param_3;
  FUN_10001a90(&local_28,param_3);
  iVar4 = DAT_10010098;
  if (((local_24._2_2_ != 2000) && (local_20 != 0)) &&
     (((*(short *)(DAT_10010098 + 6) != local_24._2_2_ ||
       (((*(char *)(DAT_10010098 + 5) != local_24._1_1_ ||
         (*(char *)(DAT_10010098 + 4) != (char)local_24)) ||
        (*(char *)(DAT_10010098 + 3) != local_28._3_1_)))) ||
      ((*(char *)(DAT_10010098 + 2) != local_28._2_1_ || (param_2 != 0)))))) {
    *(short *)(DAT_10010098 + 6) = local_24._2_2_;
    *(char *)(iVar4 + 5) = local_24._1_1_;
    *(char *)(iVar4 + 4) = (char)local_24;
    *(char *)(iVar4 + 3) = local_28._3_1_;
    psVar3 = DAT_1001009c;
    *(char *)(iVar4 + 2) = local_28._2_1_;
    sVar1 = psVar3[1];
    FUN_100000f0(sVar1,0x19);
    sVar2 = *psVar3;
    FUN_100000f0(sVar2,0x19);
    if ((extraout_r1 == extraout_r1_00) && (sVar1 != sVar2)) {
      FUN_100001d4(DAT_10010098 + -6,psVar3 + extraout_r1_00 * 3 + 2,6);
      *(undefined1 *)(DAT_10010098 + -0x10) = 1;
      iVar4 = FUN_1000e864();
      if (iVar4 == 0) {
        FUN_1000fad4();
      }
      *psVar3 = *psVar3 + 1;
    }
    FUN_10020d50(&local_18);
    FUN_100000f0(psVar3[1],0x19);
    FUN_100002a0(local_18,psVar3 + extraout_r1_01 * 3 + 2);
    FUN_100000f0(psVar3[1],0x19);
    *(char *)(psVar3 + extraout_r1_02 * 3 + 4) = (char)local_20;
    psVar3[1] = psVar3[1] + 1;
  }
  return;
}

