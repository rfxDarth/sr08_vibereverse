/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1000d6e0(undefined4 param_1,undefined2 param_2)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  
  puVar2 = *(undefined4 **)(DAT_1000d708 + 0x10);
  if (((*(short *)(puVar2 + 1) != 0) || (*(short *)((int)puVar2 + 6) != 0)) &&
     (*(short *)(puVar2 + 1) != *(short *)((int)puVar2 + 6))) {
    return 1;
  }
  *puVar2 = param_1;
  *(undefined2 *)(puVar2 + 1) = param_2;
  *(undefined2 *)((int)puVar2 + 6) = 0;
  uVar1 = FUN_100146c4();
  return uVar1;
}

