/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000f3d8(void)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  
  iVar1 = _DAT_1000f418;
  uVar2 = 0;
  do {
    iVar3 = uVar2 * 0x180 + iVar1;
    FUN_1000f76c(iVar3,uVar2 << 10,0x180);
    FUN_10015920(s_power_on_found_step_1000f41b + 1,iVar3,0x180);
    iVar3 = FUN_10000280(iVar3);
    if (iVar3 == -1) break;
    uVar2 = uVar2 + 1 & 0xff;
  } while (uVar2 < 4);
  *DAT_1000f430 = uVar2;
  return;
}

