/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10021734(uint param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  
  iVar2 = DAT_10021784;
  piVar1 = DAT_10021780;
  uVar3 = 0;
  do {
    iVar4 = uVar3 * 10 + *piVar1;
    if (*(ushort *)(iVar4 + 7) == param_1) {
      *(char *)(iVar4 + 9) = (char)param_2;
      *(char *)(iVar4 + 10) = (char)((uint)param_2 >> 8);
      if (*(int *)(uVar3 * 0x10 + iVar2 + 4) != 0) {
                    /* WARNING: Could not recover jumptable at 0x10021772. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (**(code **)(uVar3 * 0x10 + iVar2 + 4))(param_2 != 0);
        return;
      }
    }
    uVar3 = uVar3 + 1 & 0xff;
  } while (uVar3 < 0x14);
  return;
}

