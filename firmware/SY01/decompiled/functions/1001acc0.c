/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined8 FUN_1001acc0(undefined4 param_1,undefined4 param_2)

{
  bool bVar1;
  undefined4 uVar2;
  int iVar3;
  byte extraout_r1;
  undefined2 uStack_20;
  undefined1 local_1e;
  byte local_1d;
  undefined4 uStack_1c;
  undefined4 local_18;
  undefined4 local_14;
  
  uStack_20 = (undefined2)param_1;
  local_1e = (undefined1)((uint)param_1 >> 0x10);
  local_1d = (byte)((uint)param_1 >> 0x18);
  local_18 = 0;
  local_14 = 0;
  uStack_1c = param_2;
  uVar2 = FUN_100021b8();
  FUN_10001b9c(&uStack_20,uVar2);
  bVar1 = 0xb < local_1d;
  iVar3 = FUN_100119b0();
  if (((*(char *)(iVar3 + 1) == '\x01') && (bVar1)) && (0xc < local_1d)) {
    FUN_100000f0(local_1d,0xc);
    local_1d = extraout_r1;
  }
  FUN_1000a038(&local_18,s__02d__02d_1001ad20,local_1d,local_1e);
  *(undefined2 *)(DAT_1001ad2c + 0x10) = 0;
  FUN_1001ac20(&local_18,1);
  return CONCAT44(uStack_1c,CONCAT13(local_1d,CONCAT12(local_1e,uStack_20)));
}

