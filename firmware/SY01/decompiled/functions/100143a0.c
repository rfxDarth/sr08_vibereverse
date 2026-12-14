/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100143a0(int param_1,undefined4 param_2,undefined2 param_3)

{
  int iVar1;
  
  FUN_1000fabc(0);
  if (param_1 != 0) {
    FUN_10021cb8(6);
    FUN_10010e8c();
    iVar1 = DAT_100143cc;
    *(undefined2 *)(DAT_100143cc + 0xe) = param_3;
    *(char *)(iVar1 + 1) = (char)param_2;
    return;
  }
  FUN_10018b04(param_2);
  return;
}

