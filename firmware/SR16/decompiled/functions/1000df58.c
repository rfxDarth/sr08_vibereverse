/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000df58(void)

{
  ushort uVar1;
  int iVar2;
  ushort *puVar3;
  ushort uVar4;
  
  puVar3 = DAT_1000dfa4;
  iVar2 = DAT_1000dfa0;
  if (DAT_1000dfa4[1] < *(ushort *)(DAT_1000dfa0 + 6)) {
    DAT_1000dfa4[1] = *(ushort *)(DAT_1000dfa0 + 6);
  }
  if (*puVar3 <= puVar3[1]) {
    *puVar3 = 0;
    puVar3[1] = 0;
  }
  FUN_1000d91c(*(undefined2 *)(iVar2 + 0x12));
  uVar4 = *(ushort *)(iVar2 + 0xe);
  if (*(ushort *)(DAT_1000dfa0 + 0x18) < uVar4) {
    uVar1 = *(ushort *)(DAT_1000dfa0 + 0x1a);
    if (uVar1 < uVar4) {
      uVar4 = uVar1;
    }
    *(ushort *)(DAT_1000dfa0 + 0x18) = uVar4;
    if (uVar1 <= uVar4) {
      FUN_1000f5e0();
    }
  }
  FUN_1000f5f8();
  return;
}

