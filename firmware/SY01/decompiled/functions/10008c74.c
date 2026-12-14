/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10008c74(int param_1)

{
  int iVar1;
  code *pcVar2;
  undefined4 uVar3;
  
  pcVar2 = DAT_10008c98;
  iVar1 = DAT_10008c94;
  *(char *)(DAT_10008c94 + 2) = (char)param_1;
  if ((param_1 == 0) && (*(char *)(*(int *)(iVar1 + 0x14) + 2) != '\x02')) {
    uVar3 = 0;
  }
  else {
    uVar3 = 1;
  }
  (*pcVar2)(uVar3);
  return 1;
}

