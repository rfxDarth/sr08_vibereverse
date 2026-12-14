/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001459c(int param_1,undefined4 param_2,undefined4 param_3,uint param_4)

{
  char cVar1;
  char *pcVar2;
  char *pcVar3;
  int iVar4;
  byte bVar5;
  int iVar6;
  undefined4 uVar7;
  uint local_14;
  
  pcVar3 = DAT_10014658;
  pcVar2 = DAT_10014654;
  if (((*DAT_10014654 != '\0') || (*DAT_10014658 == '\x13')) &&
     (local_14 = param_4, iVar6 = FUN_1000e358(), iVar4 = DAT_1001465c, iVar6 != 0)) {
    if (*pcVar3 == '\x13') {
      FUN_10014664();
    }
    else if (*pcVar2 != '\0') {
      if (*(char *)(DAT_1001465c + 1) == '\0') {
        FUN_1000f450();
      }
      FUN_100110a8(1);
      if (*pcVar2 == '\x03') {
        cVar1 = *(char *)(iVar4 + 3);
        if (cVar1 == '\x01') {
          if (param_1 == 1) {
            uVar7 = 3;
          }
          else if (param_1 == 2) {
            uVar7 = 4;
          }
          else {
            if (param_1 != 5) {
              return;
            }
            uVar7 = 2;
          }
          FUN_1000bb94(uVar7);
          return;
        }
        if ((cVar1 == '\x02') || (cVar1 == '\x03')) {
          if (param_1 == 1) {
            bVar5 = 3;
          }
          else if (param_1 == 2) {
            bVar5 = 4;
          }
          else {
            if (param_1 != 5) {
              return;
            }
            bVar5 = 2;
          }
          local_14 = (uint)bVar5;
          FUN_100159cc(1,DAT_10014660,0,&local_14,1);
          return;
        }
      }
      else {
        if (*(int *)(iVar4 + 0x10) != 0) {
          return;
        }
        FUN_1000d40c();
        FUN_10011374(param_1);
      }
      return;
    }
  }
  return;
}

