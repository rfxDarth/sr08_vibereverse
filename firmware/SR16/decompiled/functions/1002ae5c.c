/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1002ae5c(void)

{
  int *piVar1;
  short sVar2;
  int iVar3;
  uint uVar4;
  
  piVar1 = DAT_1002ae9c;
  uVar4 = (uint)*(ushort *)(DAT_1002ae9c + 1) - (uint)*(ushort *)((int)DAT_1002ae9c + 6) & 0xffff;
  iVar3 = FUN_1001db56();
  if (iVar3 + -3 <= (int)uVar4) {
    iVar3 = FUN_1001db56();
    uVar4 = iVar3 - 3;
  }
  if ((uVar4 & 0xffff) == 0) {
    sVar2 = 0;
    *piVar1 = 0;
    *(undefined2 *)(piVar1 + 1) = 0;
  }
  else {
    FUN_1000d3b8(*piVar1 + (uint)*(ushort *)((int)piVar1 + 6),uVar4 & 0xff);
    sVar2 = *(short *)((int)piVar1 + 6) + (short)uVar4;
  }
  *(short *)((int)piVar1 + 6) = sVar2;
  return;
}

