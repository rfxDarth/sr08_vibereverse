/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000f16c(undefined4 param_1,uint param_2,undefined4 param_3)

{
  char *pcVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  uint local_48;
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined4 local_38;
  undefined1 auStack_34 [3];
  byte local_31;
  undefined4 local_2c;
  undefined4 local_28;
  uint local_24;
  undefined4 local_20;
  uint local_1c;
  undefined4 local_18;
  
  pcVar1 = DAT_1000f238;
  if (*DAT_1000f238 == '\0') {
    return;
  }
  local_20 = param_1;
  local_1c = param_2;
  local_18 = param_3;
  iVar2 = FUN_1000e364();
  if (iVar2 != 0) {
    *pcVar1 = '\0';
    FUN_1001cbac();
  }
  local_2c = FUN_100021b8();
  uVar4 = 10;
  FUN_10001b9c(auStack_34,local_2c);
  uVar3 = (uint)local_31;
  if (uVar3 - 9 < 10) {
    if (uVar3 < 10) {
      uVar4 = 0x14;
    }
    FUN_1002bc64();
    iVar2 = FUN_10014fb8(uVar4);
    if (iVar2 != 0) {
      if (pcVar1[3] == '\x01') {
        FUN_10007a6c();
      }
      pcVar1[4] = '\0';
      pcVar1[0x18] = -1;
      pcVar1[0x19] = -1;
      pcVar1[0x1a] = -1;
      pcVar1[0x1b] = -1;
      if (8 < local_31) {
        pcVar1[1] = '\x01';
      }
    }
  }
  else if (0x13 < uVar3) {
    FUN_1002bc64();
    iVar2 = FUN_10014fb8(0x28);
    if (iVar2 != 0) {
      pcVar1[4] = '\0';
      pcVar1[0x18] = -1;
      pcVar1[0x19] = -1;
      pcVar1[0x1a] = -1;
      pcVar1[0x1b] = -1;
      goto LAB_1000f230;
    }
  }
  local_28 = CONCAT22((short)local_18,(short)local_20);
  local_24 = local_1c & 0xffff;
  FUN_100069e0(local_2c,local_28,local_24,&local_48);
  FUN_1000bda4(local_48,uStack_44,uStack_40,uStack_3c,local_38,local_31);
  if ((local_48 & 0xff) != (uint)(byte)pcVar1[3]) {
    pcVar1[3] = (char)local_48;
  }
  if (pcVar1[1] == '\0') {
    return;
  }
LAB_1000f230:
  *pcVar1 = '\0';
  return;
}

