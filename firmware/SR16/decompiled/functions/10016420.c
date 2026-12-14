/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10016420(uint param_1)

{
  uint uVar1;
  int iVar2;
  
  iVar2 = *(int *)(DAT_10016458 + 0xc);
  uVar1 = *(uint *)(iVar2 + 8) | 1 << (param_1 & 0xff);
  *(char *)(iVar2 + 8) = (char)uVar1;
  *(char *)(iVar2 + 9) = (char)(uVar1 >> 8);
  *(char *)(iVar2 + 10) = (char)(uVar1 >> 0x10);
  *(char *)(iVar2 + 0xb) = (char)(uVar1 >> 0x18);
  return;
}

