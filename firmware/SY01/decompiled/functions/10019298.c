/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined8 FUN_10019298(undefined4 param_1)

{
  int iVar1;
  uint uVar2;
  ushort uVar3;
  uint uVar4;
  uint local_20;
  uint local_1c;
  
  local_1c = 0;
  uVar3 = 0;
  local_20 = 0;
  FUN_10019ca8(0x8f,7);
  uVar4 = 0x3fc;
  *(undefined1 *)(DAT_10019330 + 5) = 0;
  do {
    uVar2 = local_1c + uVar4 >> 1;
    FUN_10019c84(uVar2,param_1);
    FUN_10017698(0x20);
    FUN_1001907c(param_1);
    FUN_10017698(0x21);
    iVar1 = FUN_1001907c(param_1);
    uVar3 = uVar3 + 1;
    if (iVar1 + 0x690U < 0xd21) break;
    if (iVar1 < 0x691) {
      uVar4 = uVar2 - 1 & 0xffff;
    }
    else {
      local_1c = uVar2 + 1 & 0xffff;
    }
    *(char *)(DAT_10019330 + 5) = *(char *)(DAT_10019330 + 5) + '\x01';
    if (0x32 < uVar3) {
      local_20 = DAT_10019334;
      FUN_10016e3e();
      FUN_10018e80();
      FUN_10018b04(4);
      uVar2 = local_20;
      break;
    }
    FUN_1002c268();
    uVar2 = local_20;
  } while (local_1c <= uVar4);
  local_20 = uVar2;
  return CONCAT44(local_20,local_20);
}

