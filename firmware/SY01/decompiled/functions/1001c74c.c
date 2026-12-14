/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001c74c(void)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  
  iVar2 = FUN_1000e364();
  uVar4 = DAT_1001c7b4;
  iVar1 = DAT_1001c7b0;
  if (iVar2 == 0) {
    if (*(int *)(DAT_1001c7b0 + 0x14) == 0) {
      uVar4 = FUN_1001feb0();
      if (uVar4 == 0x14) {
        if (*(char *)(iVar1 + 8) == '\x14') {
          return;
        }
        FUN_1000fabc(0);
        *(undefined4 *)(iVar1 + 0x14) = 1;
        FUN_1002055c();
      }
      if (*(byte *)(iVar1 + 8) != uVar4) {
        *(char *)(iVar1 + 8) = (char)uVar4;
        return;
      }
    }
    else {
      uVar3 = *(int *)(DAT_1001c7b0 + 0x14) + 1;
      *(uint *)(DAT_1001c7b0 + 0x14) = uVar3;
      if ((uVar3 & uVar4) == 1) {
        FUN_10018b04(0);
      }
      else {
        FUN_1000fabc(0);
      }
      if (0x1e < *(int *)(iVar1 + 0x14)) {
        *(undefined4 *)(iVar1 + 0x14) = 0;
        FUN_1000fabc();
      }
    }
  }
  return;
}

