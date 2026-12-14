/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10018bc8(void)

{
  short sVar1;
  uint uVar2;
  uint *puVar3;
  short *psVar4;
  
  FUN_1001f098();
  puVar3 = DAT_10018c40;
  if (*(char *)(DAT_10018c3c + 0x11) != -1) {
    *DAT_10018c40 =
         (int)((uint)*(byte *)(DAT_10018c3c + 0xe) << 0x18) >> 0x10 |
         (uint)*(byte *)(DAT_10018c3c + 0xd);
    puVar3[2] = (int)((uint)*(byte *)(DAT_10018c3c + 0x10) << 0x18) >> 0x10 |
                (uint)*(byte *)(DAT_10018c3c + 0xf);
  }
  psVar4 = DAT_10018c44;
  sVar1 = (short)*puVar3;
  *DAT_10018c44 = sVar1;
  psVar4[1] = (short)puVar3[1];
  uVar2 = puVar3[2];
  psVar4[2] = (short)uVar2;
  psVar4[3] = (short)puVar3[3];
  if (((sVar1 != 0) || ((short)uVar2 != 0)) && (sVar1 != DAT_10018c48)) {
    *(undefined1 *)(psVar4 + -4) = 1;
    *(undefined1 *)(psVar4 + -3) = 1;
    return;
  }
  *psVar4 = 0;
  psVar4[2] = 0;
  psVar4[1] = 0;
  psVar4[3] = 0;
  *(undefined1 *)(psVar4 + -3) = 0;
  *(undefined1 *)(psVar4 + -4) = 0;
  return;
}

