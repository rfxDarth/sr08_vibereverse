/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10020390(void)

{
  int iVar1;
  byte bVar2;
  undefined8 uVar3;
  
  iVar1 = DAT_100203c8;
  uVar3 = FUN_100000f0(*(undefined2 *)(DAT_100203c8 + 2),0x19);
  FUN_10011554();
  bVar2 = *(char *)(iVar1 + 1) + 1;
  *(byte *)(iVar1 + 1) = bVar2;
  if (((int)uVar3 + (uint)((int)((ulonglong)uVar3 >> 0x20) != 0) + 1 & 0xffff) <= (uint)bVar2) {
    *(undefined1 *)(iVar1 + 1) = 0;
    return;
  }
  FUN_1001e7d8(0,DAT_100203cc);
  return;
}

