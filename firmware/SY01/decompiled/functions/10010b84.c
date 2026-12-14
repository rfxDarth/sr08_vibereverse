/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10010b84(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  
  iVar6 = DAT_10010c14;
  iVar1 = FUN_10000280();
  iVar5 = DAT_10010c14;
  if (iVar1 != param_1) {
    iVar2 = DAT_10010c14 + 8;
    iVar7 = DAT_10010c14 + 4;
    if (param_1 != 0) {
      iVar3 = FUN_10000280(iVar7);
      uVar4 = FUN_10000280(iVar5 + -0x95);
      iVar1 = FUN_1001c94e(uVar4,param_1 - iVar1);
      FUN_10000294(iVar3 + iVar1,iVar7);
      iVar1 = FUN_10000280(iVar2);
      iVar3 = FUN_10000280(iVar6);
      uVar4 = FUN_10000280(iVar5 + -0x91);
      iVar5 = FUN_1001c932(*(undefined1 *)(iVar5 + -0x97),uVar4,param_1 - iVar3);
      FUN_10000294(iVar1 + iVar5,iVar2);
    }
    iVar6 = FUN_10000294(param_1,iVar6);
    if (iVar6 == 0) {
      FUN_10000294(0,iVar7);
      FUN_10000294(0,iVar2);
    }
  }
  return;
}

