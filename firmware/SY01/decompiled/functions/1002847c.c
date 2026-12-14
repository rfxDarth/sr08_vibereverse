/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1002847c(undefined4 param_1,int param_2,int param_3)

{
  uint uVar1;
  undefined1 auStack_28 [8];
  undefined1 local_20;
  undefined4 local_1c;
  undefined1 local_18;
  undefined1 local_17;
  
  for (uVar1 = 0; (int)uVar1 < param_3; uVar1 = uVar1 + 1 & 0xffff) {
    FUN_10027310(*(undefined4 *)(param_2 + uVar1 * 4));
  }
  local_1c = *(undefined4 *)(*DAT_100284e4 + 0x164);
  local_20 = *(undefined1 *)(*DAT_100284e4 + 0x1152);
  local_17 = *(undefined1 *)(*DAT_100284e4 + 0x1154);
  local_18 = *(undefined1 *)(*DAT_100284e4 + 0x1153);
  FUN_100001c8(param_1,auStack_28,0x14);
  return;
}

