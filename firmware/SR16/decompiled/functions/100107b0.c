/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100107b0(int param_1,int param_2,undefined4 param_3)

{
  short sVar1;
  int iVar2;
  byte *pbVar3;
  ushort uVar4;
  int extraout_r1;
  int extraout_r1_00;
  int extraout_r1_01;
  int extraout_r1_02;
  undefined4 local_28;
  undefined4 local_24;
  int iStack_20;
  int iStack_1c;
  undefined4 local_18;
  
  local_28 = 0;
  local_24 = 0;
  iStack_20 = param_1;
  iStack_1c = param_2;
  local_18 = param_3;
  FUN_10001a90(&local_28,param_3);
  iVar2 = DAT_1001088c;
  if (((local_24._2_2_ != 2000) && (param_1 != 0)) &&
     (((*(short *)(DAT_1001088c + 6) != local_24._2_2_ ||
       (((*(char *)(DAT_1001088c + 5) != local_24._1_1_ ||
         (*(char *)(DAT_1001088c + 4) != (char)local_24)) ||
        (*(char *)(DAT_1001088c + 3) != local_28._3_1_)))) ||
      ((*(char *)(DAT_1001088c + 2) != local_28._2_1_ || (param_2 != 0)))))) {
    *(short *)(DAT_1001088c + 6) = local_24._2_2_;
    *(char *)(iVar2 + 5) = local_24._1_1_;
    *(char *)(iVar2 + 4) = (char)local_24;
    *(char *)(iVar2 + 3) = local_28._3_1_;
    pbVar3 = DAT_10010890;
    *(char *)(iVar2 + 2) = local_28._2_1_;
    sVar1 = *(short *)pbVar3;
    if (*(short *)(pbVar3 + 2) != sVar1) {
      FUN_100000f0(*(short *)(pbVar3 + 2),0x19);
      FUN_100000f0(sVar1,0x19);
      if (extraout_r1 == extraout_r1_00) {
        *(short *)pbVar3 = sVar1 + 1;
      }
    }
    FUN_10020d50(&local_18);
    FUN_100000f0(*(undefined2 *)(pbVar3 + 2),0x19);
    FUN_100002a0(local_18,pbVar3 + extraout_r1_01 * 6 + 4);
    FUN_100000f0(*(undefined2 *)(pbVar3 + 2),0x19);
    pbVar3[extraout_r1_02 * 6 + 8] = (byte)param_1;
    sVar1 = *(short *)(pbVar3 + 2);
    *(ushort *)(pbVar3 + 2) = sVar1 + 1U;
    for (uVar4 = (ushort)*pbVar3; (ushort)(uVar4 & 0xff) < (ushort)(sVar1 + 1U);
        uVar4 = (uVar4 & 0xff) + 1) {
    }
  }
  return;
}

