/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined8 FUN_1000fe68(int param_1,int param_2,uint param_3,undefined4 param_4)

{
  undefined4 uVar1;
  int iVar2;
  uint uVar3;
  int local_20;
  int local_1c;
  undefined4 uStack_18;
  undefined4 uStack_14;
  
  local_20 = param_1;
  local_1c = param_2;
  uStack_18 = param_3;
  uStack_14 = param_4;
  uVar1 = FUN_100021b8();
  FUN_10001b9c(&uStack_18,uVar1);
  uVar3 = uStack_18 >> 0x18;
  if (uVar3 == 0) {
    if ((uStack_18._2_1_ == '\0') && (uStack_18._1_1_ == '\0')) {
      uVar3 = 0x17;
      goto LAB_1000fed0;
    }
  }
  else if ((uStack_18._2_1_ == '\0') && (uStack_18._1_1_ == '\0')) {
    uVar3 = uVar3 - 1 & 0xff;
LAB_1000fed0:
    local_20 = FUN_100021b8();
    local_20 = local_20 + -1;
    goto LAB_1000fea4;
  }
  local_20 = FUN_100021b8();
LAB_1000fea4:
  local_1c = param_1;
  FUN_1002206e(&local_1c);
  iVar2 = uVar3 * 8 + DAT_1000fed8;
  FUN_10000294(local_1c,iVar2 + 4);
  FUN_1002206e(&local_20);
  FUN_10000294(local_20,iVar2);
  return CONCAT44(local_1c,local_20);
}

