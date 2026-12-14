/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


longlong FUN_10002780(undefined4 param_1,uint param_2,undefined4 param_3,undefined4 param_4)

{
  bool bVar1;
  uint uVar2;
  code *pcVar3;
  bool bVar4;
  uint local_20;
  uint local_1c;
  undefined4 local_18;
  
  local_20 = param_2;
  local_1c = param_3;
  local_18 = param_4;
  local_18 = (*DAT_10002854)();
  local_1c = *(byte *)(*(int *)(DAT_10002858 + 0x28) + 10) & 1;
  bVar4 = (*(byte *)(*(int *)(DAT_10002858 + 0x28) + 8) & 3) != 0;
  if (bVar4) {
    FUN_100031a4();
  }
  *(byte *)(*(int *)(DAT_10002858 + 0x28) + 10) =
       *(byte *)(*(int *)(DAT_10002858 + 0x28) + 10) & 0xfe;
  (*(DAT_10002854 + -0x18))(1);
  FUN_10009dc4(2);
  (*DAT_1000285c)(100);
  uVar2 = 0;
  local_20 = local_20 & 0xffffff00;
  bVar1 = false;
  (*(DAT_1000285c + -0x46))(0x7f,1);
  do {
    pcVar3 = DAT_1000285c + -0x46;
    (*pcVar3)(10,0);
    (*pcVar3)(10,0x22);
    pcVar3 = DAT_1000285c + -0x66;
    (*pcVar3)(10,&local_20);
  } while ((int)(local_20 << 0x1d) < 0);
  do {
    (*pcVar3)(10,&local_20);
    if ((int)(local_20 << 0x1d) < 0) {
      if (-1 < (int)(local_20 << 0x1c)) {
        bVar1 = true;
      }
      break;
    }
    uVar2 = uVar2 + 1 & 0xffff;
  } while (uVar2 < DAT_10002860);
  (*DAT_1000285c)(100);
  FUN_10009dc4(0);
  (*(DAT_10002854 + -0x18))(local_18);
  *(byte *)(*(int *)(DAT_10002858 + 0x28) + 10) =
       *(byte *)(*(int *)(DAT_10002858 + 0x28) + 10) & 0xfe | (byte)local_1c;
  if (bVar4) {
    (*DAT_10002864)();
  }
  if (bVar1) {
    return CONCAT44(local_20,1);
  }
  return (ulonglong)local_20 << 0x20;
}

