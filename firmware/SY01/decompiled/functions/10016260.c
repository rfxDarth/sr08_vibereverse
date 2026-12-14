/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


uint FUN_10016260(undefined4 param_1)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  
  iVar1 = DAT_100162ac;
  uVar4 = 0;
  while( true ) {
    iVar5 = uVar4 * 4;
    uVar2 = FUN_10000246(*(undefined4 *)(iVar1 + iVar5));
    iVar3 = FUN_10000254(param_1,*(undefined4 *)(iVar1 + iVar5),uVar2);
    if (iVar3 == 0) break;
    uVar2 = FUN_10000246(*(undefined4 *)(iVar5 + iVar1 + 4));
    iVar3 = FUN_10000254(param_1,*(undefined4 *)(iVar5 + iVar1 + 4),uVar2);
    if (iVar3 == 0) break;
    do {
      uVar4 = uVar4 + 2 & 0xff;
      if (0x3b < uVar4) {
        return 0x1e;
      }
    } while (0x3b < uVar4);
  }
  return uVar4 >> 1;
}

