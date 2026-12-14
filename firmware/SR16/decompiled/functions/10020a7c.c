/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10020a7c(undefined4 param_1,short *param_2)

{
  int iVar1;
  char cVar2;
  undefined1 auStack_148 [3];
  byte local_145;
  
  iVar1 = DAT_10020ac8;
  FUN_1000f2f4(auStack_148,(uint)*(byte *)(DAT_10020ac8 + 4) << 10,0x135);
  *param_2 = (ushort)local_145 * 5 + 4;
  FUN_100001d4(param_1,auStack_148,(uint)local_145 * 5 + 4);
  cVar2 = *(char *)(iVar1 + 4) + '\x01';
  *(char *)(iVar1 + 4) = cVar2;
  if (cVar2 == '\b') {
    *(undefined1 *)(iVar1 + 4) = 0;
  }
  return;
}

