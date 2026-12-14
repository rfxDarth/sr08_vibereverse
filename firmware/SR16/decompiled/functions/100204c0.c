/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


bool FUN_100204c0(uint param_1,uint param_2,uint param_3,uint param_4)

{
  uint uVar1;
  uint *puVar2;
  
  uVar1 = param_1 & 0xffff;
  if (uVar1 < 0x14) {
    puVar2 = (uint *)(uVar1 * 0x10 + DAT_100204e0);
    *puVar2 = param_1;
    puVar2[1] = param_2;
    puVar2[2] = param_3;
    puVar2[3] = param_4;
  }
  return uVar1 < 0x14;
}

