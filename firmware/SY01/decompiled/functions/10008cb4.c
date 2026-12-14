/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10008cb4(undefined4 param_1,undefined4 param_2)

{
  char *pcVar1;
  char *pcVar2;
  undefined1 uVar3;
  int iVar4;
  code *pcVar5;
  uint uVar6;
  
  iVar4 = FUN_1001cc30();
  if (iVar4 != 0) {
    iVar4 = FUN_100021b8();
    pcVar1 = DAT_10008d5c;
    uVar6 = (iVar4 - *(int *)(DAT_10008d5c + 8)) * 1000;
    iVar4 = FUN_1001ff0c();
    if (0 < iVar4) {
      uVar3 = FUN_1001ff0c();
      FUN_1001d76c(uVar3);
    }
    iVar4 = FUN_1000ead0();
    if (iVar4 != 9) {
      FUN_1000fabc(0);
      FUN_10016b78();
    }
    pcVar2 = DAT_10008d5c;
    pcVar5 = *(code **)(DAT_10008d5c + -0x30);
    if (pcVar5 != (code *)0x0) {
      if (pcVar1[1] == '\0') {
        *(uint *)(pcVar1 + 0x14) = uVar6;
        if (*pcVar1 != '\0') {
          uVar6 = uVar6 + *(int *)(pcVar1 + 0x10);
          *(uint *)(pcVar1 + 0x14) = uVar6;
        }
        if ((uVar6 <= DAT_10008d60) && (iVar4 = FUN_1000e364(), iVar4 == 0)) {
          FUN_1001d054(param_1,param_2);
          return;
        }
        FUN_1001cbf4();
        pcVar2[-0x4f] = '\x04';
        FUN_1002c188(pcVar1[2],4);
        iVar4 = FUN_1000e364();
        if (iVar4 != 0) {
          FUN_10014c9c();
          return;
        }
      }
      else {
        *(int *)(pcVar1 + 0x14) = *(int *)(pcVar1 + 0x14) + 1000;
        (*pcVar5)();
      }
    }
  }
  return;
}

