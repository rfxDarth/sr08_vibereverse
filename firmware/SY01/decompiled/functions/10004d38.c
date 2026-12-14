/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10004d38(undefined1 param_1,undefined1 param_2,undefined2 param_3,undefined1 param_4,
                 undefined1 param_5)

{
  undefined1 *puVar1;
  
  puVar1 = DAT_10004d50;
  *DAT_10004d50 = param_1;
  puVar1[1] = param_2;
  *(undefined2 *)(puVar1 + 0x30) = param_3;
  puVar1[2] = param_4;
  puVar1[3] = param_5;
  return;
}

