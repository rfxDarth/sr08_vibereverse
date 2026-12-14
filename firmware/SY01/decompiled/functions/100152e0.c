/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100152e0(int param_1,uint param_2,undefined4 param_3,uint param_4)

{
  int iVar1;
  short *psVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  uint local_18;
  
  iVar1 = DAT_10015340;
  if (*(uint *)(DAT_10015340 + 0x24) < param_2) {
    param_2 = *(uint *)(DAT_10015340 + 0x24) & 0xffff;
  }
  local_18 = param_4;
  (**(code **)(DAT_10015340 + 0x54))(*(undefined4 *)(DAT_10015340 + 0x34),param_2,param_1);
  psVar2 = (short *)(DAT_10015340 + 0xc);
  for (uVar5 = 0; uVar5 < param_2; uVar5 = uVar5 + 1) {
    *psVar2 = *psVar2 + (ushort)*(byte *)(param_1 + uVar5);
  }
  *(uint *)(iVar1 + 0x34) = *(int *)(iVar1 + 0x34) + param_2;
  iVar3 = *(int *)(iVar1 + 0x24) - param_2;
  *(int *)(iVar1 + 0x24) = iVar3;
  *(uint *)(iVar1 + 0x38) = *(int *)(iVar1 + 0x38) + param_2;
  if (iVar3 == 0) {
    local_18 = local_18 & 0xffffff00;
    uVar4 = 0x17;
  }
  else {
    uVar4 = 0;
  }
  FUN_1000aecc(uVar4,&local_18,1);
  return;
}

