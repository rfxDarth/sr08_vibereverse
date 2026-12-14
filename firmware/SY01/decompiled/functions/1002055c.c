/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1002055c(void)

{
  uint uVar1;
  int iVar2;
  char *pcVar3;
  undefined4 local_10;
  undefined4 local_c;
  
  local_10 = 0;
  local_c = 0;
  uVar1 = FUN_1001feb0();
  iVar2 = FUN_10016364();
  if (iVar2 == 0) {
    if (uVar1 == 100) {
      pcVar3 = &DAT_100205b4;
    }
    else if (uVar1 < 10) {
      pcVar3 = s____d_100205bc;
    }
    else {
      pcVar3 = s____d_100205ac;
    }
    FUN_1000a038(&local_10,pcVar3,uVar1);
  }
  else {
    FUN_1000a038(&local_10,s_______100205a4);
  }
  FUN_1001ac20(&local_10,0xf);
  return;
}

