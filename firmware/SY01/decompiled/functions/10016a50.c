/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10016a50(uint param_1,undefined4 param_2,int param_3,undefined4 param_4)

{
  uint uVar1;
  int iVar2;
  
  FUN_10016920();
  if (param_3 == 0) {
    FUN_100169cc(param_1);
  }
  else if (param_3 == 1) {
    FUN_10016a14(param_1);
  }
  iVar2 = *(int *)(DAT_10016ac0 + 0x10);
  uVar1 = *(uint *)(iVar2 + 0x10) & ~(1 << (param_1 & 0xff));
  *(char *)(iVar2 + 0x10) = (char)uVar1;
  *(char *)(iVar2 + 0x11) = (char)(uVar1 >> 8);
  *(char *)(iVar2 + 0x12) = (char)(uVar1 >> 0x10);
  *(char *)(iVar2 + 0x13) = (char)(uVar1 >> 0x18);
  *(byte *)(iVar2 + 0x20) = *(byte *)(iVar2 + 0x20) & 0xfe;
  *DAT_10016ac4 = 0x1000;
  *(undefined4 *)(DAT_10016ac8 + param_1 * 4) = param_4;
  return;
}

