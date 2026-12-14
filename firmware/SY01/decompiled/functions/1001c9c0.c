/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


uint FUN_1001c9c0(ushort *param_1,int param_2,uint param_3,int param_4)

{
  uint uVar1;
  code *pcVar2;
  int iVar3;
  int iVar4;
  int extraout_r3;
  int iVar5;
  int iVar6;
  
  if (((param_1 == (ushort *)0x0) || (param_3 == 0)) || ((char)param_1[6] == '\0')) {
    return 0;
  }
  iVar5 = param_4;
  iVar6 = param_4;
  if ((*(int *)(param_1 + 8) != 0) &&
     (pcVar2 = *(code **)(*(int *)(param_1 + 8) + 4), pcVar2 != (code *)0x0)) {
    (*pcVar2)(0);
    iVar5 = extraout_r3;
  }
  uVar1 = (uint)*param_1;
  if (uVar1 == 0) {
    if (*(int *)(param_1 + 8) == 0) {
      return 0;
    }
    pcVar2 = *(code **)(*(int *)(param_1 + 8) + 8);
    if (pcVar2 == (code *)0x0) {
      return 0;
    }
    (*pcVar2)();
    return 0;
  }
  if (uVar1 < param_3) {
    param_3 = uVar1;
  }
  if (param_4 == 0) {
    if (param_2 != 0) {
      FUN_100001c8(param_2,*(undefined4 *)(param_1 + 4),param_3 * param_1[2]);
    }
    uVar1 = *param_1 - param_3 & 0xffff;
    *param_1 = (ushort)(*param_1 - param_3);
    if (uVar1 == 0) goto LAB_1001ca0c;
    param_2 = *(int *)(param_1 + 4);
    iVar4 = param_1[2] * uVar1;
    iVar3 = param_2 + param_3 * param_1[2];
    iVar5 = param_2;
  }
  else {
    if (param_2 == 0) goto LAB_1001ca0c;
    iVar4 = param_3 * param_1[2];
    iVar3 = (uint)param_1[2] * (uVar1 - param_3) + *(int *)(param_1 + 4);
  }
  FUN_100001c8(param_2,iVar3,iVar4,iVar5,iVar6);
LAB_1001ca0c:
  if ((*(int *)(param_1 + 8) != 0) &&
     (pcVar2 = *(code **)(*(int *)(param_1 + 8) + 8), pcVar2 != (code *)0x0)) {
    (*pcVar2)();
  }
  return param_3;
}

