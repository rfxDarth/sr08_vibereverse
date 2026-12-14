/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10016360(uint param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  uint uVar1;
  int iVar2;
  uint *puVar3;
  
  puVar3 = *(uint **)(DAT_100163bc + 4);
  uVar1 = *puVar3 | 1 << (param_1 & 0xff);
  *(char *)puVar3 = (char)uVar1;
  *(char *)((int)puVar3 + 1) = (char)(uVar1 >> 8);
  *(char *)((int)puVar3 + 2) = (char)(uVar1 >> 0x10);
  *(char *)((int)puVar3 + 3) = (char)(uVar1 >> 0x18);
  FUN_100163c0(param_1,param_3,param_3,puVar3,param_4);
  iVar2 = FUN_1001ee64();
  if (iVar2 == 0) {
    iVar2 = DAT_100163bc + 0x14;
  }
  else {
    iVar2 = DAT_100163bc + 0x34;
  }
  if (*(char *)(iVar2 + param_1) != -1) {
    FUN_1001cc44(*(char *)(iVar2 + param_1),param_2);
  }
  return;
}

