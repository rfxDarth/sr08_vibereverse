/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000d438(undefined1 param_1,undefined1 param_2,undefined4 param_3,undefined4 param_4,
                 int param_5)

{
  int iVar1;
  int iVar2;
  undefined1 *puVar3;
  
  iVar2 = FUN_1000e358();
  iVar1 = DAT_1000d478;
  if (iVar2 != 0) {
    puVar3 = *(undefined1 **)(DAT_1000d478 + 0x18);
    *puVar3 = param_2;
    puVar3[1] = 0;
    puVar3[2] = (char)param_4;
    puVar3 = *(undefined1 **)(iVar1 + 0x1c);
    *puVar3 = param_1;
    puVar3[1] = 0;
    FUN_1000d630(param_3,param_4,param_5 != 0);
  }
  return;
}

