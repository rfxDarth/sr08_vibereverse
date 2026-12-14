/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10010918(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  
  iVar6 = DAT_100109a8;
  iVar1 = FUN_1000028c();
  iVar5 = DAT_100109a8;
  if (iVar1 != param_1) {
    iVar2 = DAT_100109a8 + 8;
    iVar7 = DAT_100109a8 + 4;
    if (param_1 != 0) {
      iVar3 = FUN_1000028c(iVar7);
      uVar4 = FUN_1000028c(iVar5 + -0x95);
      iVar1 = FUN_1001c2e2(uVar4,param_1 - iVar1);
      FUN_100002a0(iVar3 + iVar1,iVar7);
      iVar1 = FUN_1000028c(iVar2);
      iVar3 = FUN_1000028c(iVar6);
      uVar4 = FUN_1000028c(iVar5 + -0x91);
      iVar5 = FUN_1001c2c6(*(undefined1 *)(iVar5 + -0x97),uVar4,param_1 - iVar3);
      FUN_100002a0(iVar1 + iVar5,iVar2);
    }
    iVar6 = FUN_100002a0(param_1,iVar6);
    if (iVar6 == 0) {
      FUN_100002a0(0,iVar7);
      FUN_100002a0(0,iVar2);
    }
  }
  return;
}

