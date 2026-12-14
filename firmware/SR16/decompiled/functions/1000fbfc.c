/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined8 FUN_1000fbfc(int param_1,int param_2,uint param_3,undefined4 param_4)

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
  uVar1 = FUN_100020bc();
  FUN_10001a90(&uStack_18,uVar1);
  uVar3 = uStack_18 >> 0x18;
  if (uVar3 == 0) {
    if ((uStack_18._2_1_ == '\0') && (uStack_18._1_1_ == '\0')) {
      uVar3 = 0x17;
      goto LAB_1000fc64;
    }
  }
  else if ((uStack_18._2_1_ == '\0') && (uStack_18._1_1_ == '\0')) {
    uVar3 = uVar3 - 1 & 0xff;
LAB_1000fc64:
    local_20 = FUN_100020bc();
    local_20 = local_20 + -1;
    goto LAB_1000fc38;
  }
  local_20 = FUN_100020bc();
LAB_1000fc38:
  local_1c = param_1;
  FUN_10020d50(&local_1c);
  iVar2 = uVar3 * 8 + DAT_1000fc6c;
  FUN_100002a0(local_1c,iVar2 + 4);
  FUN_10020d50(&local_20);
  FUN_100002a0(local_20,iVar2);
  return CONCAT44(local_1c,local_20);
}

