/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1001f910(char *param_1)

{
  char cVar1;
  undefined2 uVar2;
  int iVar3;
  int iVar4;
  
  iVar4 = DAT_1001f9b0;
  if (param_1[0xe] != '\0') {
    *(char *)(*(int *)(DAT_1001f9b0 + 0x20) + 0x14) = param_1[0xe];
  }
  FUN_1000bb14(param_1[0xe]);
  iVar3 = *(int *)(iVar4 + 0x10);
  cVar1 = *param_1;
  *(char *)(iVar3 + 0x3b) = cVar1;
  if (((cVar1 == '\0') || (cVar1 == '\x02')) || (cVar1 == '\x06')) {
    *(char *)(iVar3 + 0x3d) = param_1[8];
    *(char *)(iVar3 + 0x3c) = param_1[9];
    uVar2 = *(undefined2 *)(param_1 + 0xc);
    *(char *)(iVar3 + 0x40) = (char)uVar2;
    *(char *)(iVar3 + 0x41) = (char)((ushort)uVar2 >> 8);
  }
  else if (cVar1 == '\x01') {
    *(char *)(iVar3 + 0x3d) = param_1[8];
    *(char *)(iVar3 + 0x3c) = param_1[9];
    uVar2 = *(undefined2 *)(param_1 + 0xc);
    *(char *)(iVar3 + 0x40) = (char)uVar2;
    *(char *)(iVar3 + 0x41) = (char)((ushort)uVar2 >> 8);
    *(char *)(iVar3 + 0x44) = param_1[0xc];
    FUN_100001c8(iVar3 + 0x87,param_1 + 1,7);
  }
  iVar3 = FUN_100000f0(DAT_1001f9b4 * (uint)*(ushort *)(param_1 + 10),DAT_1001f9b8);
  iVar4 = *(int *)(iVar4 + 0x10);
  *(char *)(iVar4 + 0x3e) = (char)(iVar3 + 1);
  *(char *)(iVar4 + 0x3f) = (char)((uint)(iVar3 + 1) >> 8);
  return 1;
}

