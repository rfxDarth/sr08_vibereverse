/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


uint FUN_100008c0(uint param_1,uint param_2)

{
  byte bVar1;
  uint uVar2;
  
  if (param_1 < 0x80) {
    bVar1 = *(byte *)(DAT_100008e0 + (param_1 >> 1));
    if ((param_1 & 1) == 0) {
      bVar1 = bVar1 >> 4;
    }
    uVar2 = bVar1 & 0xf;
  }
  else {
    uVar2 = 0;
  }
  return 1 << uVar2 & param_2;
}

