/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001c988(undefined2 *param_1,int param_2,undefined2 param_3,int param_4)

{
  code *pcVar1;
  int iVar2;
  
  if (param_1 != (undefined2 *)0x0) {
    *(undefined1 *)(param_1 + 6) = 0;
    *param_1 = 0;
    if (((param_2 != 0) && (param_4 != 0)) &&
       ((*(undefined4 **)(param_1 + 8) == (undefined4 *)0x0 ||
        ((pcVar1 = (code *)**(undefined4 **)(param_1 + 8), pcVar1 == (code *)0x0 ||
         (iVar2 = (*pcVar1)(), iVar2 != 0)))))) {
      *(undefined1 *)(param_1 + 6) = 1;
      param_1[2] = param_3;
      param_1[1] = (short)param_4;
      *(int *)(param_1 + 4) = param_2;
    }
  }
  return;
}

