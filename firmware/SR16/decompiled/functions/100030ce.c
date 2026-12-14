/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_100030ce(byte *param_1)

{
  uint uVar1;
  byte bVar2;
  byte *pbVar3;
  char cVar4;
  char cVar5;
  
  uVar1 = 0;
  pbVar3 = param_1;
  cVar4 = '\f';
  while (cVar5 = cVar4 + -1, cVar4 != '\0') {
    uVar1 = uVar1 ^ *pbVar3;
    bVar2 = 0;
    pbVar3 = pbVar3 + 1;
    do {
      if ((uVar1 & 1) == 0) {
        uVar1 = uVar1 >> 1;
      }
      else {
        uVar1 = uVar1 >> 1 ^ 0x30;
      }
      bVar2 = bVar2 + 1;
      cVar4 = cVar5;
    } while (bVar2 < 8);
  }
  if (param_1[0xc] == uVar1) {
    return 0xd;
  }
  return 1;
}

