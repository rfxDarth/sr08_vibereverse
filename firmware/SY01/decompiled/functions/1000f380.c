/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000f380(void)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  
  iVar1 = DAT_1000f3d0;
  uVar3 = 0;
  while( true ) {
    iVar2 = uVar3 * 0x135 + iVar1;
    FUN_1000f560(iVar2,uVar3 << 10,0x135);
    if ((((*(char *)(iVar1 + uVar3 * 0x135) == -1) && (*(char *)(iVar2 + 1) == -1)) &&
        (*(char *)(iVar2 + 2) == -1)) && (*(char *)(iVar2 + 3) == -1)) break;
    uVar3 = uVar3 + 1 & 0xff;
    if (4 < uVar3) {
LAB_1000f3bc:
      if (uVar3 == 5) {
        *DAT_1000f3d4 = 4;
      }
      return;
    }
  }
  *DAT_1000f3d4 = uVar3;
  goto LAB_1000f3bc;
}

