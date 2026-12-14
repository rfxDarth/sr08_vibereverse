/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


int FUN_100142f0(void)

{
  int iVar1;
  uint uVar2;
  undefined4 *puVar3;
  int iVar4;
  uint uVar5;
  
  iVar4 = 0;
  FUN_1000d4c4();
  iVar1 = DAT_10014348;
  uVar5 = (uint)*(ushort *)(*(int *)(DAT_10014348 + 0x10) + 4) -
          (uint)*(ushort *)(*(int *)(DAT_10014348 + 0x10) + 6) & 0xffff;
  uVar2 = FUN_1001db56();
  if (uVar2 <= uVar5) {
    uVar5 = FUN_1001db56();
  }
  if (uVar5 == 0) {
    puVar3 = *(undefined4 **)(iVar1 + 0x10);
    *puVar3 = 0;
    *(undefined2 *)(puVar3 + 1) = 0;
    *(undefined2 *)((int)puVar3 + 6) = 0;
    FUN_1000d3b4();
  }
  else {
    iVar4 = FUN_1001434c(**(int **)(iVar1 + 0x10) +
                         (uint)*(ushort *)((int)*(int **)(iVar1 + 0x10) + 6),uVar5);
    if (iVar4 == 1) {
      *(short *)(*(int *)(iVar1 + 0x10) + 6) = *(short *)(*(int *)(iVar1 + 0x10) + 6) + (short)uVar5
      ;
    }
  }
  return iVar4;
}

