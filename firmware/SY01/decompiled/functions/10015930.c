/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10015930(undefined2 *param_1,undefined4 param_2)

{
  ushort *puVar1;
  ushort extraout_r1;
  undefined2 *puVar2;
  
  puVar1 = DAT_10015970;
  if ((uint)*DAT_10015970 != (uint)DAT_10015970[1]) {
    puVar2 = (undefined2 *)((uint)DAT_10015970[1] * 0x19 + DAT_10015974);
    *param_1 = *puVar2;
    FUN_100001c8(param_2,puVar2 + 1,0x16);
    FUN_100000f0(puVar1[1] + 1,6);
    puVar1[1] = extraout_r1;
    return 1;
  }
  return 0;
}

