/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10002144(void)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  
  uVar1 = DAT_10002184;
  iVar4 = *(int *)(DAT_10002180 + 0x24);
  if (DAT_10002184 < *(ushort *)(iVar4 + 0x26)) {
    uVar2 = (uint)*(ushort *)(iVar4 + 0x26) + ~DAT_10002184;
    *(char *)(iVar4 + 0x26) = (char)DAT_10002184;
    *(char *)(iVar4 + 0x27) = (char)(uVar1 >> 8);
    *(undefined1 *)(iVar4 + 0x28) = 0xff;
    if (0xfa < uVar2) {
      iVar3 = (uVar2 - 0xfa) * 0x29;
      *(char *)(iVar4 + 0x36) = (char)iVar3;
      *(char *)(iVar4 + 0x37) = (char)((uint)iVar3 >> 8);
    }
  }
  return;
}

