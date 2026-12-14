/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10011638(int param_1,uint param_2)

{
  short *psVar1;
  byte bVar2;
  uint uVar3;
  
  psVar1 = DAT_10011674;
  bVar2 = 0;
  do {
    bVar2 = bVar2 + 1;
  } while (bVar2 < 0x14);
  FUN_1001e050(*(undefined4 *)(DAT_10011674 + 2),param_2,param_1);
  *(uint *)(psVar1 + 2) = *(int *)(psVar1 + 2) + param_2;
  *(uint *)(psVar1 + 4) = *(int *)(psVar1 + 4) + param_2;
  for (uVar3 = 0; uVar3 < param_2; uVar3 = uVar3 + 1) {
    *psVar1 = *psVar1 + (ushort)*(byte *)(param_1 + uVar3);
  }
  return;
}

