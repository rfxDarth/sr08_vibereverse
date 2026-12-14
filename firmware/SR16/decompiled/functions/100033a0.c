/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


uint FUN_100033a0(byte *param_1,uint param_2)

{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  byte bVar4;
  
  uVar2 = 0;
  while (uVar3 = param_2 - 1, param_2 != 0) {
    uVar2 = uVar2 ^ *param_1;
    bVar4 = 0;
    param_1 = param_1 + 1;
    do {
      if ((int)(uVar2 << 0x18) < 0) {
        bVar1 = (byte)(uVar2 << 1) ^ 7;
      }
      else {
        bVar1 = (byte)(uVar2 << 1);
      }
      bVar4 = bVar4 + 1;
      uVar2 = (uint)bVar1;
      param_2 = uVar3 & 0xff;
    } while (bVar4 < 8);
  }
  return uVar2 ^ 0xff;
}

