/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100157a8(void)

{
  byte bVar1;
  short sVar2;
  byte *pbVar3;
  
  pbVar3 = DAT_100157e0;
  if (*DAT_100157dc == -0x12) {
    bVar1 = *DAT_100157e0;
    *DAT_100157e0 = bVar1 + 1;
    if (4 < (byte)(bVar1 + 1)) {
      *pbVar3 = 0;
      FUN_1001405c();
    }
    sVar2 = *(short *)(pbVar3 + 2);
    *(short *)(pbVar3 + 2) = sVar2 + -1;
    if ((short)(sVar2 + -1) == 0) {
      FUN_10014148();
    }
  }
  return;
}

