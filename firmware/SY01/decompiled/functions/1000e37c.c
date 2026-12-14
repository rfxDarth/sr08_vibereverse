/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000e37c(undefined4 param_1,undefined4 param_2)

{
  byte *pbVar1;
  int iVar2;
  int iVar3;
  undefined1 uStack_20;
  undefined1 local_1f;
  undefined1 local_1e;
  undefined1 local_1d;
  char local_1c;
  char local_1b;
  short local_1a;
  undefined4 uStack_14;
  undefined4 local_10;
  
  if (*(char *)(DAT_1000e42c + 5) == '\0') {
    *(undefined1 *)(DAT_1000e42c + 5) = 1;
    uStack_14._3_1_ = (byte)((uint)param_1 >> 0x18);
    if ((uStack_14._3_1_ < 0x13) && (9 < uStack_14._3_1_)) {
      uStack_14 = param_1;
      local_10 = param_2;
      if (*(int *)(DAT_1000e42c + 8) != 0) {
        FUN_100001c8(DAT_1000e434,*(int *)(DAT_1000e42c + 8) * 0x135 + DAT_1000e430 + -0x135);
      }
      pbVar1 = DAT_1000e434;
      local_1a = *DAT_1000e434 + 2000;
      local_1b = DAT_1000e434[1] - 1;
      local_1c = DAT_1000e434[2] - 1;
      local_1d = 0;
      local_1e = 0;
      local_1f = 0;
      iVar2 = FUN_10001afc(&uStack_20);
      iVar3 = FUN_10000280(pbVar1 + 5);
      FUN_10001b9c(&uStack_20,iVar2 + iVar3 * 0x3c + DAT_1000e438);
      local_1b = local_1b + -1;
      local_1c = local_1c + -1;
      if (((local_10._2_2_ == local_1a) && (local_10._1_1_ == local_1b)) &&
         ((char)local_10 == local_1c)) {
        FUN_1000d8b4();
      }
    }
  }
  return;
}

