/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined2 FUN_1001c908(int param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  undefined2 uVar1;
  uint uVar2;
  int iVar3;
  
  iVar3 = 0;
  for (uVar2 = 0; (int)uVar2 < param_2; uVar2 = uVar2 + 1 & 0xffff) {
    iVar3 = (uint)*(ushort *)(param_1 + uVar2 * 2) + iVar3;
  }
  uVar1 = FUN_100000f0(iVar3,param_2,param_3,param_4,param_4);
  return uVar1;
}

