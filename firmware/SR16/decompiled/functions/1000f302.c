/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1000f302(byte *param_1,undefined4 param_2)

{
  uint uVar1;
  undefined4 local_18;
  
  uVar1 = 0;
  local_18 = 0;
  while (((FUN_1000f2f4(&local_18,uVar1 << 10,4), (local_18 & 0xff) != (uint)*param_1 ||
          (local_18._1_1_ != param_1[1])) || (local_18._2_1_ != param_1[2]))) {
    uVar1 = uVar1 + 1 & 0xff;
    if (3 < uVar1) {
      return 0;
    }
  }
  FUN_1000f2f4(param_2,uVar1 << 10,0x135);
  return 1;
}

