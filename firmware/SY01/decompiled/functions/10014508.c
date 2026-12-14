/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined8 FUN_10014508(int param_1,undefined4 param_2,undefined4 param_3)

{
  bool bVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  
  iVar2 = DAT_1001454c;
  uVar4 = 0;
  if (*(short *)(param_1 * 10 + *(int *)(DAT_1001454c + 0xc) + 9) != 0) {
    uVar5 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar5 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    iVar3 = FUN_1001faf4();
    uVar4 = 0;
    if (iVar3 == 0) {
      uVar4 = FUN_1001fb74(1,param_1 * 10 + *(int *)(iVar2 + 0xc) + 1,param_2,param_3);
    }
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((uVar5 & 1) == 1);
    }
  }
  return CONCAT44(param_1,uVar4);
}

