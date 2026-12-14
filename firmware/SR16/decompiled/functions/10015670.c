/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10015670(uint param_1,uint param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  
  iVar1 = DAT_100156cc;
  uVar4 = 0;
  while( true ) {
    if (param_2 == 0) {
      return 1;
    }
    uVar4 = uVar4 + 1;
    if (0x100 < uVar4) break;
    iVar2 = 0;
    do {
      iVar3 = iVar2 * 2 + iVar1;
      if ((*(byte *)(iVar3 + 0x10c) & 0xf) == param_1) {
        uVar5 = (*(ushort *)(iVar3 + 0x10c) >> 4) + 1;
        *(byte *)(iVar3 + 0x10c) = (byte)*(ushort *)(iVar3 + 0x10c) & 0xf | (char)uVar5 * '\x10';
        *(char *)(iVar3 + 0x10d) = (char)(uVar5 >> 4);
        param_2 = param_2 - 1 & 0xffff;
        if (param_2 == 0) {
          return 1;
        }
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < 0x3c);
  }
  return 0;
}

