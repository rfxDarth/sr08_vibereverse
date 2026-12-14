/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100158f8(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined8 uVar4;
  
  uVar1 = DAT_1001591c;
  iVar3 = 0;
  do {
    puVar2 = (undefined4 *)(param_1 + iVar3 * 8);
    uVar4 = FUN_1000069c(*puVar2,puVar2[1],0,uVar1,param_4);
    *(undefined8 *)(param_1 + iVar3 * 8) = uVar4;
    iVar3 = iVar3 + 1;
  } while (iVar3 < 7);
  return;
}

