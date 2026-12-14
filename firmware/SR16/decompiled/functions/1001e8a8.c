/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001e8a8(void)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  
  iVar1 = DAT_1001e8f8;
  *(undefined1 *)(DAT_1001e8f8 + 4) = 0;
  if (*(char *)(iVar1 + 3) != '\0') {
    iVar3 = *(int *)(iVar1 + 0x10);
    if (*(char *)(iVar3 + 0x3b) == '\x01') {
LAB_1001e8dc:
      *(undefined1 *)(iVar1 + 4) = 1;
    }
    else if (*(char *)(iVar3 + 0x3b) == '\0') {
      uVar2 = 0;
      while ((uVar2 < *(byte *)(iVar3 + 0x66) && (*(byte *)(iVar3 + 0x66) != 0))) {
        iVar4 = iVar3 + uVar2;
        if ((*(char *)(iVar4 + 0x68) == '\x01') && ((*(byte *)(iVar4 + 0x69) & 3) != 0))
        goto LAB_1001e8dc;
        uVar2 = (uint)*(byte *)(iVar4 + 0x67) + uVar2 + 1 & 0xff;
      }
    }
  }
  FUN_10008632();
  return;
}

