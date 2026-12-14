/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100217f8(uint param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  code *pcVar3;
  uint uVar4;
  
  iVar1 = DAT_10021824;
  uVar4 = 0;
  do {
    iVar2 = uVar4 * 0x10 + iVar1;
    pcVar3 = *(code **)(iVar2 + 8);
    if ((pcVar3 != (code *)0x0) && (*(ushort *)(iVar2 + 2) == param_1)) {
      (*pcVar3)(param_2,param_3);
    }
    uVar4 = uVar4 + 1 & 0xff;
  } while (uVar4 < 0x14);
  return;
}

