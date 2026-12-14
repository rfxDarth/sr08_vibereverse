/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10014e7c(int param_1,undefined4 param_2,undefined4 param_3,int param_4)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int local_10;
  
  local_10 = param_4;
  uVar2 = FUN_1000028c();
  iVar1 = DAT_10014ebc;
  iVar3 = (**(code **)(DAT_10014ebc + 0x48))(0,param_1 + 6,uVar2,*(undefined2 *)(param_1 + 4));
  if (iVar3 == 1) {
    local_10 = (uint)local_10._1_3_ << 8;
  }
  else {
    local_10 = CONCAT31(local_10._1_3_,0xff);
  }
  FUN_1000abd8(0x18,&local_10,1);
  *(undefined1 *)(iVar1 + 1) = 0;
  return;
}

