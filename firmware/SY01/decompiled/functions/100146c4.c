/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


int FUN_100146c4(void)

{
  int iVar1;
  uint uVar2;
  undefined4 *puVar3;
  int iVar4;
  uint uVar5;
  
  iVar4 = 0;
  FUN_1000d720();
  iVar1 = DAT_1001471c;
  uVar5 = (uint)*(ushort *)(*(int *)(DAT_1001471c + 0x10) + 4) -
          (uint)*(ushort *)(*(int *)(DAT_1001471c + 0x10) + 6) & 0xffff;
  uVar2 = FUN_1001ec0e();
  if (uVar2 <= uVar5) {
    uVar5 = FUN_1001ec0e();
  }
  if (uVar5 == 0) {
    puVar3 = *(undefined4 **)(iVar1 + 0x10);
    *puVar3 = 0;
    *(undefined2 *)(puVar3 + 1) = 0;
    *(undefined2 *)((int)puVar3 + 6) = 0;
    FUN_1000d610();
  }
  else {
    iVar4 = FUN_10014720(**(int **)(iVar1 + 0x10) +
                         (uint)*(ushort *)((int)*(int **)(iVar1 + 0x10) + 6),uVar5);
    if (iVar4 == 1) {
      *(short *)(*(int *)(iVar1 + 0x10) + 6) = *(short *)(*(int *)(iVar1 + 0x10) + 6) + (short)uVar5
      ;
    }
  }
  return iVar4;
}

