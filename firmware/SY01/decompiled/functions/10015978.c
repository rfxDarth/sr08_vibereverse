/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10015978(undefined4 param_1)

{
  ushort *puVar1;
  ushort extraout_r1;
  
  puVar1 = DAT_100159a4;
  if ((uint)*DAT_100159a4 != (uint)DAT_100159a4[1]) {
    FUN_100001c8(param_1,(uint)DAT_100159a4[1] * 8 + DAT_100159a8,8);
    FUN_100000f0(puVar1[1] + 1,0x14);
    puVar1[1] = extraout_r1;
    return 1;
  }
  return 0;
}

