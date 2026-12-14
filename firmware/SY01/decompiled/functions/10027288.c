/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10027288(int param_1,int param_2,int param_3,int param_4,int param_5)

{
  undefined4 uVar1;
  uint uVar2;
  
  uVar1 = 0;
  if (*DAT_100272f0 != 0) {
    if (param_3 == 0) {
      for (uVar2 = 0; (int)uVar2 < param_2; uVar2 = uVar2 + 1 & 0xff) {
        FUN_100238b8(*(undefined4 *)(param_1 + uVar2 * 4),0,0);
      }
    }
    else {
      for (uVar2 = 0; (int)uVar2 < param_2; uVar2 = uVar2 + 1 & 0xff) {
        FUN_100238b8(*(undefined4 *)(param_1 + uVar2 * 4),(int)*(short *)(param_3 + uVar2 * 2),
                     (int)*(short *)(param_4 + uVar2 * 2),(int)*(short *)(param_5 + uVar2 * 2));
      }
    }
    uVar1 = 1;
  }
  return uVar1;
}

