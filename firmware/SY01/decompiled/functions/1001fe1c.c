/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001fe1c(undefined2 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined2 local_10;
  byte local_e;
  undefined1 local_d;
  undefined2 local_c;
  undefined2 uStack_a;
  
  _local_10 = CONCAT13(*(undefined1 *)((int)param_1 + 3),
                       CONCAT12(*(byte *)(param_1 + 1) & 3 | *(byte *)(param_1 + 1) & 4 |
                                *(byte *)(param_1 + 1) & 0xf8,*param_1));
  _local_c = CONCAT22((short)((uint)param_4 >> 0x10),param_1[2]);
  FUN_100069ac(&local_10);
  return;
}

