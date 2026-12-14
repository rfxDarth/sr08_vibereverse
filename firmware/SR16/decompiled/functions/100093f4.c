/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100093f4(undefined4 param_1)

{
  byte bVar1;
  byte bVar2;
  code *pcVar3;
  int iVar4;
  int iVar5;
  
  iVar5 = DAT_10009448;
  *(undefined1 *)(DAT_10009448 + 6) = 0;
  iVar4 = *(int *)(iVar5 + 0x28);
  bVar1 = *(byte *)(iVar4 + 0xd);
  bVar2 = *(byte *)(iVar4 + 10);
  *(byte *)(iVar4 + 0xd) = *(byte *)(iVar4 + 0xd) | 1;
  *(byte *)(iVar4 + 10) = *(byte *)(iVar4 + 10) & 0xfe;
  pcVar3 = DAT_1000944c;
  (*DAT_1000944c)(4000);
  (*DAT_10009450)();
  (*pcVar3)(100);
  FUN_1001bf40(param_1);
  iVar5 = *(int *)(iVar5 + 0x28);
  *(byte *)(iVar5 + 10) = *(byte *)(iVar5 + 10) & 0xfe | bVar2 & 1;
  *(byte *)(iVar5 + 0xd) = *(byte *)(iVar5 + 0xd) & 0xfe | bVar1 & 1;
  return;
}

