/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001d9da(int param_1)

{
  undefined1 auStack_40 [32];
  undefined1 auStack_20 [8];
  undefined1 auStack_18 [4];
  undefined1 local_14 [8];
  
  FUN_1001f03c(auStack_20,auStack_40,auStack_18,local_14);
  FUN_100001c8(param_1 + 1,auStack_20,5);
  *(char *)(param_1 + 6) = (char)local_14._0_2_;
  *(char *)(param_1 + 7) = SUB21(local_14._0_2_,1);
  return;
}

