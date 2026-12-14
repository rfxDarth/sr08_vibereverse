/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001529c(int param_1,undefined4 param_2,undefined4 param_3,int param_4)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int local_10;
  
  local_10 = param_4;
  uVar2 = FUN_10000280();
  iVar1 = DAT_100152dc;
  iVar3 = (**(code **)(DAT_100152dc + 0x48))(0,param_1 + 6,uVar2,*(undefined2 *)(param_1 + 4));
  if (iVar3 == 1) {
    local_10 = (uint)local_10._1_3_ << 8;
  }
  else {
    local_10 = CONCAT31(local_10._1_3_,0xff);
  }
  FUN_1000aecc(0x18,&local_10,1);
  *(undefined1 *)(iVar1 + 1) = 0;
  return;
}

