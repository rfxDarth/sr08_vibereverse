/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001aaf4(int param_1,int param_2)

{
  undefined1 uVar1;
  undefined1 uVar2;
  int iVar3;
  
  param_2 = param_2 * 2;
  iVar3 = param_1 * 0xe + DAT_1001ab54;
  uVar2 = *(undefined1 *)(iVar3 + param_2);
  uVar1 = *(undefined1 *)(iVar3 + param_2 + 1);
  if ((*DAT_1001ab58 != '\0') || (DAT_1001ab58[3] == '\x19')) {
    iVar3 = param_1 * 0xe + DAT_1001ab54 + 0x4a;
    uVar2 = *(undefined1 *)(iVar3 + param_2);
    uVar1 = *(undefined1 *)(iVar3 + param_2 + 1);
  }
  FUN_10016af8(uVar2,1);
  FUN_10016af8(uVar1,0);
  FUN_1001a468();
  FUN_10016af8(uVar1,1);
  FUN_10016954(uVar2,1,0);
  FUN_10016954(uVar1,1,0);
  return;
}

