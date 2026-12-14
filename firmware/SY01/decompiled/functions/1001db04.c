/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001db04(undefined4 param_1,char *param_2)

{
  int iVar1;
  
  iVar1 = DAT_1001db20;
  FUN_100001c8(param_1,DAT_1001db24,*(byte *)(*(int *)(DAT_1001db20 + 0x18) + 1) + 2);
  *param_2 = *(char *)(*(int *)(iVar1 + 0x18) + 1) + '\x02';
  return;
}

