/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10020620(undefined4 param_1,uint param_2)

{
  char *pcVar1;
  undefined4 local_10;
  undefined4 local_c;
  
  local_10 = 0;
  local_c = 0;
  if ((param_2 & 7) == 0) {
    pcVar1 = s___10020664;
  }
  else {
    param_2 = param_2 & 7;
    if (param_2 == 2) {
      pcVar1 = s____1002066c;
    }
    else if (param_2 == 4) {
      pcVar1 = s_____10020674;
    }
    else {
      if (param_2 != 6) {
        return;
      }
      pcVar1 = s__1002065c;
    }
  }
  FUN_1000a038(&local_10,pcVar1);
  FUN_1001ac20(&local_10,param_1);
  return;
}

