/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


longlong FUN_1001150c(int *param_1,int param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  
  iVar1 = DAT_10011564;
  iVar2 = *param_1;
  if (((iVar2 != 0) && (*(char *)(iVar2 + 0x14) == '\0')) &&
     (uVar3 = *(uint *)(DAT_10011564 + 0xc), uVar3 < 0x15)) {
    *(undefined1 *)(iVar2 + 0x15) = 1;
    FUN_10000294(uVar3,*param_1 + 0x16);
    FUN_10000294(param_2 != 0,*param_1 + 8);
    FUN_10000294(param_3,*param_1 + 0xc);
    *(int *)(DAT_10011568 + uVar3 * 4) = *param_1;
    *(uint *)(iVar1 + 0xc) = uVar3 + 1;
    return CONCAT44(param_1,1);
  }
  return ZEXT48(param_1) << 0x20;
}

