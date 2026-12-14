/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001b648(uint param_1,int param_2)

{
  byte *pbVar1;
  byte bVar2;
  
  pbVar1 = (byte *)(*(int *)(DAT_1001b670 + 0x24) + (param_1 >> 3) + 0x20);
  bVar2 = (byte)(1 << (param_1 & 7));
  if (param_2 == 1) {
    bVar2 = *pbVar1 & ~bVar2;
  }
  else {
    if (param_2 != 0) {
      return;
    }
    bVar2 = *pbVar1 | bVar2;
  }
  *pbVar1 = bVar2;
  return;
}

