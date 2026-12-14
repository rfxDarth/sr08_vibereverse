/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10021828(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  bool bVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  
  iVar2 = DAT_10021874;
  uVar5 = 0;
  uVar4 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar4 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  if (((*(char *)(DAT_10021874 + param_1) != -1) &&
      (iVar3 = param_1 * 10 + *DAT_10021878, *(short *)(iVar3 + 9) != 0)) &&
     (iVar3 = FUN_1001fb74(1,iVar3 + 1,param_2,param_3,param_4), iVar3 != 0)) {
    uVar5 = 1;
    *(char *)(iVar2 + param_1) = *(char *)(iVar2 + param_1) + '\x01';
  }
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar4 & 1) == 1);
  }
  return uVar5;
}

