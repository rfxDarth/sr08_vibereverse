/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000bb64(int param_1,undefined4 param_2,int param_3)

{
  int iVar1;
  int iVar2;
  undefined1 uVar3;
  
  iVar1 = DAT_1000bb8c;
  if (param_1 == 0) {
    uVar3 = 2;
  }
  else {
    FUN_100001c8(DAT_1000bb90);
    iVar2 = DAT_1000bb90;
    *(short *)(iVar1 + 8) = (short)param_3;
    *(undefined1 *)(iVar2 + param_3) = 0;
    uVar3 = 1;
  }
  *(undefined1 *)(iVar1 + 1) = uVar3;
  FUN_10020738();
  return;
}

