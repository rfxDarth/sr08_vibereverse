/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000aecc(undefined1 param_1,undefined4 param_2,char param_3)

{
  undefined1 *puVar1;
  
  puVar1 = *(undefined1 **)(DAT_1000aee4 + 0x18);
  *puVar1 = 0xe;
  puVar1[1] = param_3 + '\x01';
  puVar1[2] = param_1;
  FUN_100001c8(puVar1 + 3);
  return;
}

