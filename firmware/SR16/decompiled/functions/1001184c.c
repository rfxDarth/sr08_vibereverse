/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001184c(int param_1)

{
  ushort uVar1;
  int iVar2;
  ushort uVar3;
  ushort uVar4;
  
  iVar2 = DAT_100118a0;
  if (*(code **)(DAT_100118a0 + 0x20) != (code *)0x0) {
    if (param_1 == 0) {
      (**(code **)(DAT_100118a0 + 0x20))();
    }
    if (*(char *)(iVar2 + 1) == '\0') {
      uVar1 = *(ushort *)(iVar2 + 8);
      if (0x12 < uVar1) {
        uVar3 = *(short *)(iVar2 + 10) + 0x12;
        *(ushort *)(iVar2 + 10) = uVar3;
        uVar4 = uVar1 - 0x12;
        *(ushort *)(iVar2 + 8) = uVar1 - 0x12;
        if (0x12 < uVar4) {
          uVar4 = 0x12;
        }
        FUN_1001db7c(*(undefined2 *)(iVar2 + 0xc),(uint)uVar3,uVar4,
                     *(int *)(iVar2 + 0x18) + (uint)uVar3);
        return;
      }
      FUN_1001db1c(1);
      *(undefined1 *)(iVar2 + 1) = 1;
      return;
    }
    (**(code **)(iVar2 + 0x20))(1);
  }
  return;
}

