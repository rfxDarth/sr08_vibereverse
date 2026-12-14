/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined8 FUN_10014ce4(int param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  
  iVar1 = DAT_10014d24;
  iVar2 = param_1 * 10;
  uVar4 = 0;
  if (*(short *)(iVar2 + *(int *)(DAT_10014d24 + 0xc) + 9) != 0) {
    disableIRQinterrupts();
    uVar5 = param_3;
    iVar3 = FUN_1001faf4();
    uVar4 = 0;
    if (iVar3 == 0) {
      uVar4 = FUN_1001fb74(1,iVar2 + *(int *)(iVar1 + 0xc) + 1,param_2,param_3,param_1,param_2,uVar5
                          );
    }
    enableIRQinterrupts();
  }
  return CONCAT44(param_1,uVar4);
}

