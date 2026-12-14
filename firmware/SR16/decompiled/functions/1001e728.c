/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001e728(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 local_10;
  undefined4 local_c;
  
  local_10 = param_3;
  local_c = param_4;
  FUN_1000de2c(0);
  local_c = CONCAT31(local_c._1_3_,*(undefined1 *)(DAT_1001e768 + 0x11));
  local_10 = CONCAT22((ushort)(((uint)*(byte *)(DAT_1001e768 + 0x10) << 0x18) >> 0x10) |
                      (ushort)*(byte *)(DAT_1001e768 + 0xf),
                      (ushort)(((uint)*(byte *)(DAT_1001e768 + 0xe) << 0x18) >> 0x10) |
                      (ushort)*(byte *)(DAT_1001e768 + 0xd));
  FUN_100117cc(&local_10,0,5);
  return;
}

