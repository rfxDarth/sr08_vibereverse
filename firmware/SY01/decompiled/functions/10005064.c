/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10005064(undefined4 param_1,undefined4 param_2,undefined2 param_3,undefined4 param_4)

{
  int iVar1;
  undefined1 *puVar2;
  undefined4 uStack_18;
  
  iVar1 = DAT_100050a0;
  *(undefined2 *)(DAT_100050a0 + 0x28) = param_3;
  puVar2 = (undefined1 *)(iVar1 + -0x40);
  uStack_18 = param_4;
  FUN_1000529c(*puVar2,0x30,0x95);
  FUN_1000529c(*puVar2,0x32,param_1);
  FUN_1000529c(*puVar2,0x33,param_2);
  FUN_1000526c(*puVar2,0x31,1,&uStack_18);
  return;
}

