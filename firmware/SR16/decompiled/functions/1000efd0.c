/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000efd0(void)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  uint in_r3;
  undefined4 local_14;
  
  iVar2 = DAT_1000f020;
  iVar1 = DAT_1000f01c;
  *(int *)(DAT_1000f020 + 0x1c) = DAT_1000f01c;
  *(undefined1 *)(iVar1 + -9) = 0;
  uVar3 = FUN_100020bc();
  FUN_100002a0(uVar3,iVar1 + -4);
  FUN_10000222(iVar1 + -0x81,0x78);
  *(undefined4 *)(iVar2 + 0x10) = 0;
  uVar3 = DAT_1000f024;
  *(undefined4 *)(iVar2 + 0x14) = 0;
  FUN_10000222(uVar3,0x78);
  *(undefined1 *)(iVar2 + 3) = 0;
  local_14 = in_r3 & 0xffff0000;
  FUN_100077fc(0x80,local_14);
  *(undefined1 *)(iVar1 + -9) = 0;
  return;
}

