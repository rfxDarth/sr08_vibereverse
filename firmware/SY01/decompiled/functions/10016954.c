/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10016954(uint param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  uint uVar1;
  int iVar2;
  uint *puVar3;
  
  puVar3 = *(uint **)(DAT_100169b0 + 4);
  uVar1 = *puVar3 | 1 << (param_1 & 0xff);
  *(char *)puVar3 = (char)uVar1;
  *(char *)((int)puVar3 + 1) = (char)(uVar1 >> 8);
  *(char *)((int)puVar3 + 2) = (char)(uVar1 >> 0x10);
  *(char *)((int)puVar3 + 3) = (char)(uVar1 >> 0x18);
  FUN_100169b4(param_1,param_3,param_3,puVar3,param_4);
  iVar2 = FUN_1001ff30();
  if (iVar2 == 0) {
    iVar2 = DAT_100169b0 + 0x14;
  }
  else {
    iVar2 = DAT_100169b0 + 0x34;
  }
  if (*(char *)(iVar2 + param_1) != -1) {
    FUN_1001dcbc(*(char *)(iVar2 + param_1),param_2);
  }
  return;
}

