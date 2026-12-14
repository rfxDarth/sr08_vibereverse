/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000dff4(void)

{
  ushort uVar1;
  int iVar2;
  ushort *puVar3;
  ushort uVar4;
  
  puVar3 = DAT_1000e040;
  iVar2 = DAT_1000e03c;
  if (DAT_1000e040[1] < *(ushort *)(DAT_1000e03c + 6)) {
    DAT_1000e040[1] = *(ushort *)(DAT_1000e03c + 6);
  }
  if (*puVar3 <= puVar3[1]) {
    FUN_1000d7e8();
  }
  FUN_1000d988(*(undefined2 *)(iVar2 + 0x12));
  uVar4 = *(ushort *)(iVar2 + 0xe);
  if (*(ushort *)(DAT_1000e03c + -0x9a) < uVar4) {
    uVar1 = *(ushort *)(DAT_1000e03c + -0x98);
    if (uVar1 < uVar4) {
      uVar4 = uVar1;
    }
    *(ushort *)(DAT_1000e03c + -0x9a) = uVar4;
    if (uVar1 <= uVar4) {
      FUN_1000f630();
    }
  }
  FUN_1000f648();
  return;
}

