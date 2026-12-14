/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


uint FUN_1001ca64(ushort *param_1,int param_2,uint param_3,int param_4)

{
  ushort uVar1;
  uint uVar2;
  code *pcVar3;
  int iVar4;
  uint uVar5;
  
  if ((((param_1 == (ushort *)0x0) || (param_2 == 0)) || (param_3 == 0)) ||
     ((char)param_1[6] == '\0')) {
    return 0;
  }
  if ((*(int *)(param_1 + 8) != 0) &&
     (pcVar3 = *(code **)(*(int *)(param_1 + 8) + 4), pcVar3 != (code *)0x0)) {
    (*pcVar3)(0);
  }
  uVar2 = (uint)param_1[1];
  if (uVar2 < param_3) {
    param_3 = uVar2;
  }
  iVar4 = uVar2 - *param_1;
  if (iVar4 < (int)param_3) {
    if (param_4 != 1) {
      if (*(int *)(param_1 + 8) == 0) {
        return 0;
      }
      pcVar3 = *(code **)(*(int *)(param_1 + 8) + 8);
      if (pcVar3 == (code *)0x0) {
        return 0;
      }
      (*pcVar3)();
      return 0;
    }
    if (uVar2 == param_3) {
      uVar1 = 0;
    }
    else {
      uVar2 = param_3 - iVar4;
      uVar5 = uVar2 & 0xffff;
      FUN_100001c8(*(int *)(param_1 + 4),*(int *)(param_1 + 4) + uVar5 * param_1[2],
                   (uint)param_1[2] * (*param_1 - uVar5));
      uVar1 = *param_1 - (short)uVar2;
    }
    *param_1 = uVar1;
  }
  FUN_100001c8((uint)param_1[2] * (uint)*param_1 + *(int *)(param_1 + 4),param_2,
               param_3 * param_1[2]);
  uVar1 = *param_1;
  *param_1 = (ushort)(uVar1 + param_3);
  if ((uint)param_1[1] < (uVar1 + param_3 & 0xffff)) {
    *param_1 = param_1[1];
  }
  if ((*(int *)(param_1 + 8) != 0) &&
     (pcVar3 = *(code **)(*(int *)(param_1 + 8) + 8), pcVar3 != (code *)0x0)) {
    (*pcVar3)();
  }
  return param_3;
}

