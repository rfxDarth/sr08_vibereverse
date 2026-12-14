/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001c53c(int param_1,undefined1 param_2,ushort *param_3)

{
  undefined4 *puVar1;
  undefined1 *puVar2;
  
  puVar2 = DAT_1001c5a4;
  *DAT_1001c5a4 = (char)param_1;
  puVar2[1] = param_2;
  FUN_10000294(param_3,puVar2 + 2);
  puVar2 = DAT_1001c5a4;
  puVar1 = (undefined4 *)(DAT_1001c5a4 + -4);
  if (((code *)*puVar1 != (code *)0x0) && ((byte)DAT_1001c5a4[-0x53] < 6)) {
    if (param_1 == 7) {
      if (*param_3 != DAT_1001c5a8) {
        DAT_1001c5a4[-0x53] = 6;
        (*(code *)*puVar1)(1);
        FUN_10020738();
        goto LAB_1001c598;
      }
    }
    else if (((param_1 != 1) || ((char)*param_3 != '\x06')) || (*(char *)((int)param_3 + 3) != '\n')
            ) goto LAB_1001c598;
    FUN_1001c2dc();
  }
LAB_1001c598:
  if (*(code **)(puVar2 + -8) != (code *)0x0) {
    (**(code **)(puVar2 + -8))(DAT_1001c5a4);
  }
  return;
}

