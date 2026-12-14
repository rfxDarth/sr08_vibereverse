/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100118c8(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 uStack_10;
  undefined4 uStack_c;
  undefined4 uStack_8;
  
  if ((*(int *)(DAT_100118f0 + 6) == *(int *)(DAT_100118f0 + 4)) &&
     (uStack_10 = param_2, uStack_c = param_3, uStack_8 = param_4,
     iVar1 = FUN_1001f0f8(0,&uStack_10,*(int *)(DAT_100118f0 + 4),*DAT_100118f0), iVar1 == 1)) {
    thunk_EXT_FUN_00006244(100);
    FUN_1001135c();
  }
  return;
}

