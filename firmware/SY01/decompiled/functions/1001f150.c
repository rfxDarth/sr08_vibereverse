/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001f150(void)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  undefined4 local_24;
  undefined4 local_1c;
  undefined4 local_18;
  
  uVar4 = 0;
  *(undefined4 *)(DAT_1001f1c8 + 4) = 0;
  local_24 = 0;
  local_18 = FUN_100021b8();
  uVar1 = DAT_1001f1cc;
  local_1c = 0;
  do {
    FUN_1000f4c0(&local_24,uVar4 << 10,4);
    if (((((char)local_24 == -1) && (local_24._1_1_ == -1)) && (local_24._2_1_ == -1)) &&
       (local_24._3_1_ == -1)) {
      return;
    }
    local_1c = local_24;
    FUN_1002206e(&local_1c);
    iVar2 = FUN_100000f0(local_1c,uVar1);
    iVar3 = FUN_100000f0(local_18,uVar1);
    if (iVar2 == iVar3) {
      FUN_1000f4c0(DAT_1001f1d0,uVar4 << 10,0xc0);
    }
    uVar4 = uVar4 + 1 & 0xff;
  } while (uVar4 < 4);
  return;
}

