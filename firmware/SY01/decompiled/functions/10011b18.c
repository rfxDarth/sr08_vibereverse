/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10011b18(int param_1)

{
  ushort uVar1;
  int iVar2;
  ushort uVar3;
  ushort uVar4;
  
  iVar2 = DAT_10011b6c;
  if (*(code **)(DAT_10011b6c + 0x20) != (code *)0x0) {
    if (param_1 == 0) {
      (**(code **)(DAT_10011b6c + 0x20))();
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
        FUN_1001ec34(*(undefined2 *)(iVar2 + 0xc),(uint)uVar3,uVar4,
                     *(int *)(iVar2 + 0x18) + (uint)uVar3);
        return;
      }
      FUN_1001ebd4(1);
      *(undefined1 *)(iVar2 + 1) = 1;
      return;
    }
    (**(code **)(iVar2 + 0x20))(1);
  }
  return;
}

