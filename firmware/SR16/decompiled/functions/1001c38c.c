/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001c38c(void)

{
  int iVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined4 uVar4;
  
  FUN_1000efd0();
  FUN_10007834();
  iVar1 = DAT_1001c3cc;
  puVar3 = *(undefined1 **)(DAT_1001c3cc + 0x1c);
  *puVar3 = 0;
  puVar3[1] = 0;
  puVar3[2] = 0;
  puVar3[3] = 0;
  puVar3[8] = 0;
  puVar3[9] = 0;
  uVar4 = FUN_100020bc();
  FUN_100002a0(uVar4,DAT_1001c3d0);
  FUN_100002a0(0xffffffff,DAT_1001c3d0 + 4);
  *(undefined4 *)(iVar1 + 0xc) = 0;
  iVar2 = DAT_1001c3d0;
  *(undefined4 *)(iVar1 + 8) = 0;
  *(undefined1 *)(iVar1 + 2) = 0;
  *(undefined1 *)(iVar2 + -1) = 0;
  return;
}

