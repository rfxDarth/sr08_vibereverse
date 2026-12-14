/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10014dd0(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  uVar2 = FUN_1000028c();
  iVar1 = DAT_10014df0;
  *(undefined4 *)(DAT_10014df0 + 0x34) = uVar2;
  uVar3 = FUN_1000028c(param_1 + 4);
  *(undefined4 *)(iVar1 + 0x24) = uVar3;
  *(undefined4 *)(iVar1 + 0x28) = uVar3;
  (**(code **)(iVar1 + 0x58))(uVar2);
  return;
}

