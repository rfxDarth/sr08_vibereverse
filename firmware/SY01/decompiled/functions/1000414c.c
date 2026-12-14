/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000414c(undefined4 param_1,undefined4 param_2,int param_3,undefined4 param_4)

{
  undefined1 uVar1;
  undefined1 *puVar2;
  
  puVar2 = DAT_10004194;
  uVar1 = *DAT_10004194;
  if (param_3 != 0) {
    DAT_10004194[0xd] = (char)param_1;
    puVar2[0xe] = (char)param_2;
    FUN_1000529c(uVar1,0x36,param_1,param_4,param_4);
    FUN_1000529c(*puVar2,0x37,param_2);
    FUN_1000529c(*puVar2,0x34,0x2a);
    puVar2[0xf] = 0;
    puVar2[0xc] = 1;
    return;
  }
  FUN_1000529c(uVar1,0x34,0,param_4,param_4);
  puVar2[0xf] = 1;
  puVar2[0xc] = 0;
  return;
}

