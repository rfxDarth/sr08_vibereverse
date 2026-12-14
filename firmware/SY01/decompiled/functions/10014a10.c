/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10014a10(uint param_1)

{
  int iVar1;
  int iVar2;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 uStack_1c;
  undefined4 uStack_18;
  
  iVar1 = DAT_10014a64;
  if (*(char *)(DAT_10014a64 + 8) != '\0') {
    local_28 = FUN_100021b8();
    local_24 = *DAT_10014a68;
    local_20 = DAT_10014a68[1];
    uStack_1c = DAT_10014a68[2];
    uStack_18 = DAT_10014a68[3];
    iVar2 = FUN_1000ead0();
    if (iVar2 == 9) {
      *(undefined1 *)(iVar1 + 3) = 0;
    }
    else if (*(byte *)(iVar1 + 0x17) == param_1) {
      return;
    }
    *(byte *)(iVar1 + 0x17) = (byte)param_1;
    FUN_1002206e(&local_28);
    local_24 = local_28;
    local_20._0_2_ = (ushort)(byte)param_1;
    FUN_1002105c(0x224,0,&local_24,6);
  }
  return;
}

