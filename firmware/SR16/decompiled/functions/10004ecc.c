/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10004ecc(undefined4 param_1,undefined4 param_2,undefined2 param_3,undefined4 param_4)

{
  int iVar1;
  undefined1 *puVar2;
  undefined4 uStack_18;
  
  iVar1 = DAT_10004f08;
  *(undefined2 *)(DAT_10004f08 + 0x28) = param_3;
  puVar2 = (undefined1 *)(iVar1 + -0x40);
  uStack_18 = param_4;
  FUN_100050a8(*puVar2,0x30,0x95);
  FUN_100050a8(*puVar2,0x32,param_1);
  FUN_100050a8(*puVar2,0x33,param_2);
  FUN_10005096(*puVar2,0x31,1,&uStack_18);
  return;
}

