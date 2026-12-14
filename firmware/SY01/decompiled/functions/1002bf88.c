/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


bool FUN_1002bf88(int param_1,undefined2 *param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int *piVar7;
  undefined1 auStack_19c [384];
  int local_1c;
  undefined2 *local_18;
  
  local_1c = param_1;
  local_18 = param_2;
  FUN_10000216(auStack_19c,0x180);
  iVar1 = DAT_1002c004;
  iVar6 = 0;
  piVar7 = (int *)(DAT_1002c004 + 4);
  for (uVar5 = (uint)*(byte *)(DAT_1002c004 + 1); uVar4 = *piVar7 * 0x18,
      uVar5 <= uVar4 && uVar4 - uVar5 != 0; uVar5 = uVar5 + 1 & 0xff) {
    iVar2 = uVar5 * 0x10 + DAT_1002c008;
    iVar3 = FUN_10000280();
    if ((iVar3 == -1) || (iVar3 == 0)) break;
    iVar3 = FUN_1001ec0e();
    if (iVar3 - 0xcU < iVar6 * 0x10 + 0x10U) break;
    FUN_100001c8(iVar6 * 0x10 + local_1c,iVar2,0x10);
    iVar6 = iVar6 + 1;
  }
  *local_18 = (short)(iVar6 << 4);
  *(char *)(iVar1 + 1) = (char)uVar5;
  if (iVar6 == 0) {
    FUN_1002c158();
    FUN_1000e154(0);
    *(undefined1 *)(iVar1 + 1) = 0;
  }
  return iVar6 != 0;
}

