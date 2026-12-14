/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


bool FUN_1002bda0(int param_1,undefined2 *param_2)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  int *piVar6;
  int aiStack_3dc [192];
  undefined1 auStack_dc [192];
  int local_1c;
  undefined2 *local_18;
  
  local_1c = param_1;
  local_18 = param_2;
  FUN_10000216(auStack_dc,0xc0);
  iVar5 = 0;
  uVar4 = 0;
  do {
    FUN_1000f4c0(aiStack_3dc + uVar4 * 0x30,uVar4 << 10,0xc0);
    iVar1 = DAT_1002be38;
    uVar4 = uVar4 + 1 & 0xff;
  } while (uVar4 < 4);
  piVar6 = (int *)(DAT_1002be38 + 8);
  for (uVar4 = (uint)*(byte *)(DAT_1002be38 + 1); uVar3 = *piVar6 * 0x18,
      uVar4 <= uVar3 && uVar3 - uVar4 != 0; uVar4 = uVar4 + 1 & 0xff) {
    if ((aiStack_3dc[uVar4 * 2] == -1) || (aiStack_3dc[uVar4 * 2] == 0)) break;
    iVar2 = FUN_1001ec0e();
    if (iVar2 - 0xcU < iVar5 * 8 + 8U) break;
    FUN_100001c8(iVar5 * 8 + local_1c,aiStack_3dc + uVar4 * 2,8);
    iVar5 = iVar5 + 1;
  }
  *local_18 = (short)(iVar5 << 3);
  *(char *)(iVar1 + 1) = (char)uVar4;
  if (iVar5 == 0) {
    FUN_1000e036(0);
    *piVar6 = 0;
    *(undefined1 *)(iVar1 + 1) = 0;
  }
  return iVar5 != 0;
}

