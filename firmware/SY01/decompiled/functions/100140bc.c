/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_100140bc(char *param_1,uint param_2,int param_3,uint *param_4)

{
  ushort uVar1;
  uint uVar2;
  undefined1 uVar3;
  uint uVar4;
  uint uVar5;
  
  if (param_4 != (uint *)0x0) {
    *param_4 = 0;
  }
  if (*param_1 == -0x55) {
    uVar3 = 1;
  }
  else {
    if (*param_1 != -0x3a) {
      return 1;
    }
    uVar3 = 2;
  }
  *(undefined1 *)(DAT_10014140 + 0x10) = uVar3;
  if (param_2 < 9) {
    return 2;
  }
  uVar4 = (*(ushort *)(param_1 + 2) & 0xff) << 8 | (uint)(*(ushort *)(param_1 + 2) >> 8);
  uVar5 = uVar4 + 6;
  if (param_2 < uVar5) {
    return 3;
  }
  uVar1 = *(ushort *)(param_1 + 4);
  uVar2 = FUN_10014d44(param_1 + 6,param_2 - 6);
  if (((uVar1 & 0xff) << 8 | (uint)(uVar1 >> 8)) == uVar2) {
    if (param_3 == 0) {
      if (param_4 == (uint *)0x0) {
        return 0;
      }
    }
    else {
      if (param_4 == (uint *)0x0) {
        return 0;
      }
      FUN_100001c8(param_3,param_1,uVar4 + 6);
    }
    *param_4 = uVar5;
    return 0;
  }
  return 4;
}

