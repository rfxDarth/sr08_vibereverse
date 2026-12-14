/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001bf40(undefined4 param_1)

{
  code *pcVar1;
  undefined1 uVar2;
  undefined1 uVar3;
  undefined1 uVar4;
  int iVar5;
  undefined1 local_20 [8];
  undefined4 local_18;
  
  local_18 = param_1;
  uVar2 = FUN_10008d6c(0x20);
  uVar3 = FUN_10008d6c(0x40);
  uVar4 = FUN_10008d6c(0x80);
  iVar5 = *(int *)(DAT_1001bfc8 + 0xc);
  *(undefined1 *)(iVar5 + 4) = 0;
  *(undefined1 *)(iVar5 + 5) = 0;
  *(undefined1 *)(iVar5 + 6) = 0;
  *(undefined1 *)(iVar5 + 7) = 0;
  *(undefined1 *)(iVar5 + 8) = 0;
  FUN_1001f50c(0x3f);
  (*DAT_1001bfcc)();
  pcVar1 = DAT_1001bfd0;
  (*DAT_1001bfd0)(100);
  (*DAT_1001bfd4)();
  (*pcVar1)(100);
  FUN_1001ad60();
  pcVar1 = DAT_1001bfd8;
  (*DAT_1001bfd8)(0x20,uVar2);
  (*pcVar1)(0x40,uVar3);
  (*pcVar1)(0x80,uVar4);
  FUN_1001afd8();
  FUN_10000222(*(undefined4 *)(DAT_1001bfc8 + 0x3c),0x37);
  FUN_10000222(DAT_1001bfdc,0x27);
  local_20[0] = (undefined1)local_18;
  (*DAT_1001bfe0)(0,4,1,local_20);
  return;
}

