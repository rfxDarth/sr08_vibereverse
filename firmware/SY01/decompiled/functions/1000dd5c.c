/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000dd5c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 uStack_18;
  
  local_20 = param_2;
  local_1c = param_3;
  uStack_18 = param_4;
  local_1c = FUN_100021b8();
  uVar2 = DAT_1000ddb4;
  iVar1 = DAT_1000ddb0;
  local_20 = 0;
  while (*(ushort *)(iVar1 + 2) < 0x90) {
    FUN_1000e2f0(&local_20,(uint)*(ushort *)(iVar1 + 2) * 6 + 0x17000,4);
    iVar3 = FUN_100000f0(local_20,uVar2);
    iVar4 = FUN_100000f0(local_1c,uVar2);
    if (iVar3 != iVar4) break;
    *(short *)(iVar1 + 2) = *(short *)(iVar1 + 2) + 1;
  }
  if (*(short *)(iVar1 + 2) == 0) {
    FUN_1000e2e4(0x17);
  }
  return;
}

