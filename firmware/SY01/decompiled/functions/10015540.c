/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10015540(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 local_48 [15];
  
  FUN_100001c8(local_48,DAT_10015574,0x38);
  iVar2 = 0;
  do {
    uVar3 = local_48[iVar2 * 2 + 1];
    puVar1 = (undefined4 *)(param_1 + iVar2 * 8);
    *puVar1 = local_48[iVar2 * 2];
    puVar1[1] = uVar3;
    iVar2 = iVar2 + 1;
  } while (iVar2 < 7);
  FUN_10015678(param_1);
  FUN_1000ba6c(param_1);
  return;
}

