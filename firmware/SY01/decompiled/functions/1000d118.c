/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000d118(undefined1 param_1,undefined1 param_2)

{
  byte bVar1;
  int iVar2;
  byte *pbVar3;
  int iVar4;
  
  iVar4 = DAT_1000d138;
  pbVar3 = DAT_1000d134;
  bVar1 = *DAT_1000d134;
  if (bVar1 < 6) {
    iVar2 = (uint)bVar1 * 3;
    *(undefined1 *)(DAT_1000d138 + iVar2) = param_1;
    *(undefined1 *)(iVar2 + iVar4 + 1) = param_2;
    *pbVar3 = bVar1 + 1;
  }
  return;
}

