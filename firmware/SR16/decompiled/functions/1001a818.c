/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001a818(void)

{
  int iVar1;
  byte bVar2;
  undefined2 uVar3;
  int iVar4;
  
  iVar1 = DAT_1001a870;
  if (*(int *)(DAT_1001a870 + 0x2c) == 0) {
    iVar4 = FUN_1000e87c();
    if ((((iVar4 != 9) && (*(char *)(iVar1 + 3) != '\x01')) && (*(char *)(iVar1 + 3) != '\x13')) &&
       ((*DAT_1001a874 == '\0' &&
        (bVar2 = *(char *)(iVar1 + 1) + 1, *(byte *)(iVar1 + 1) = bVar2, 0xe < bVar2)))) {
      *(undefined1 *)(iVar1 + 1) = 0;
      *(undefined1 *)(iVar1 + 4) = 0;
      *(undefined1 *)(iVar1 + 7) = 0;
      *(undefined1 *)(iVar1 + 3) = 1;
      return;
    }
  }
  else {
    uVar3 = FUN_1001ed6c();
    *(undefined2 *)(iVar1 + 0x18) = uVar3;
    if (*(char *)(iVar1 + 3) != '\x13') {
      FUN_1001ab64();
      FUN_10010d98(0);
    }
  }
  return;
}

