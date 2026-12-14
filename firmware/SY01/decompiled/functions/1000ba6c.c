/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000ba6c(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined8 uVar5;
  
  iVar1 = DAT_1000bb04;
  iVar4 = 0;
  do {
    uVar5 = FUN_1000069c(*(undefined4 *)(iVar1 + 0x10),*(undefined4 *)(iVar1 + 0x14),0,DAT_1000bb08,
                         param_4);
    uVar5 = FUN_100005bc((int)uVar5,(int)((ulonglong)uVar5 >> 0x20),*(undefined4 *)(iVar1 + 0x18),
                         *(undefined4 *)(iVar1 + 0x1c));
    puVar3 = (undefined4 *)(param_1 + iVar4 * 8);
    uVar5 = FUN_10000468((int)uVar5,(int)((ulonglong)uVar5 >> 0x20),*puVar3,puVar3[1]);
    *(undefined8 *)(param_1 + iVar4 * 8) = uVar5;
    uVar2 = DAT_1000bb0c;
    iVar4 = iVar4 + 1;
  } while (iVar4 < 7);
  uVar5 = FUN_1000069c(*(undefined4 *)(iVar1 + 0x28),*(undefined4 *)(iVar1 + 0x2c),0,DAT_1000bb0c,
                       param_4);
  uVar5 = FUN_10000468((int)uVar5,(int)((ulonglong)uVar5 >> 0x20),*(undefined4 *)(param_1 + 0x10),
                       *(undefined4 *)(param_1 + 0x14));
  iVar4 = DAT_1000bb10;
  *(undefined8 *)(param_1 + 0x10) = uVar5;
  if (*(char *)(iVar4 + 8) != '\0') {
    uVar5 = FUN_1000069c(*(undefined4 *)(iVar4 + 0x10),*(undefined4 *)(iVar4 + 0x14),0,uVar2);
    uVar5 = FUN_10000468((int)uVar5,(int)((ulonglong)uVar5 >> 0x20),*(undefined4 *)(param_1 + 0x20),
                         *(undefined4 *)(param_1 + 0x24));
    *(undefined8 *)(param_1 + 0x28) = uVar5;
  }
  if (*(char *)(iVar4 + 0x18) != '\0') {
    uVar5 = FUN_1000069c(*(undefined4 *)(iVar4 + 0x20),*(undefined4 *)(iVar4 + 0x24),0,uVar2);
    uVar5 = FUN_10000468((int)uVar5,(int)((ulonglong)uVar5 >> 0x20),*(undefined4 *)(param_1 + 0x28),
                         *(undefined4 *)(param_1 + 0x2c));
    *(undefined8 *)(param_1 + 0x30) = uVar5;
  }
  if (*(char *)(iVar1 + 1) != '\0') {
    FUN_1000b960(param_1);
  }
  return;
}

