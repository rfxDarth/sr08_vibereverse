/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10002080(int param_1)

{
  undefined4 uVar1;
  uint uVar2;
  
  uVar1 = 1;
  if (*(uint *)(*DAT_100020cc + 0x160) < 0x7e) {
    uVar1 = 0;
  }
  else {
    for (uVar2 = 0; uVar2 < 0x19; uVar2 = uVar2 + 1 & 0xff) {
      if (*(int *)(param_1 + 100) < *(int *)(param_1 + uVar2 * 4)) {
        uVar1 = 0;
      }
    }
    for (uVar2 = 0x1a; uVar2 < 0x33; uVar2 = uVar2 + 1 & 0xff) {
      if (*(int *)(param_1 + 100) < *(int *)(param_1 + uVar2 * 4)) {
        uVar1 = 0;
      }
    }
  }
  return uVar1;
}

