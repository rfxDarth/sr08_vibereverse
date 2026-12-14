/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001f8ec(int param_1,int param_2)

{
  int *piVar1;
  
  piVar1 = DAT_1001f8fc;
  if (param_1 != 0) {
    DAT_1001f8fc[1] = param_1;
  }
  if (param_2 != 0) {
    *piVar1 = param_2;
  }
  return;
}

