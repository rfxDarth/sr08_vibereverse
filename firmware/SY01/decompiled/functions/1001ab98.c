/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001ab98(void)

{
  int iVar1;
  char *pcVar2;
  undefined4 local_10;
  undefined4 local_c;
  
  local_10 = 0;
  local_c = 0;
  iVar1 = FUN_1000e340();
  if (iVar1 < DAT_1001abf0) {
    if (iVar1 < DAT_1001abfc) {
      if (iVar1 < 1000) {
        if (iVar1 < 100) {
          if (iVar1 < 10) {
            pcVar2 = s__d_1001ac18;
          }
          else {
            pcVar2 = s__d_1001ac10;
          }
        }
        else {
          pcVar2 = &DAT_1001ac08;
        }
      }
      else {
        pcVar2 = &DAT_1001ac04;
      }
    }
    else {
      pcVar2 = &DAT_1001ac00;
    }
    FUN_1000a038(&local_10,pcVar2);
  }
  else {
    FUN_1000a038(&local_10,s_99999_1001abf4);
  }
  FUN_1001ac20(&local_10,0x11);
  return;
}

