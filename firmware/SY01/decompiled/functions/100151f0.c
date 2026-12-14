/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100151f0(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  uVar2 = FUN_10000280();
  iVar1 = DAT_10015210;
  *(undefined4 *)(DAT_10015210 + 0x34) = uVar2;
  uVar3 = FUN_10000280(param_1 + 4);
  *(undefined4 *)(iVar1 + 0x24) = uVar3;
  *(undefined4 *)(iVar1 + 0x28) = uVar3;
  (**(code **)(iVar1 + 0x58))(uVar2);
  return;
}

