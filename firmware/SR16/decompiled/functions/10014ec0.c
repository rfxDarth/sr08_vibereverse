/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10014ec0(int param_1,uint param_2,undefined4 param_3,uint param_4)

{
  int iVar1;
  short *psVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  uint local_18;
  
  iVar1 = DAT_10014f20;
  if (*(uint *)(DAT_10014f20 + 0x24) < param_2) {
    param_2 = *(uint *)(DAT_10014f20 + 0x24) & 0xffff;
  }
  local_18 = param_4;
  (**(code **)(DAT_10014f20 + 0x54))(*(undefined4 *)(DAT_10014f20 + 0x34),param_2,param_1);
  psVar2 = (short *)(DAT_10014f20 + 0xc);
  for (uVar5 = 0; uVar5 < param_2; uVar5 = uVar5 + 1) {
    *psVar2 = *psVar2 + (ushort)*(byte *)(param_1 + uVar5);
  }
  *(uint *)(iVar1 + 0x34) = *(int *)(iVar1 + 0x34) + param_2;
  iVar3 = *(int *)(iVar1 + 0x24) - param_2;
  *(int *)(iVar1 + 0x24) = iVar3;
  *(uint *)(iVar1 + 0x38) = *(int *)(iVar1 + 0x38) + param_2;
  if (iVar3 == 0) {
    local_18 = local_18 & 0xffffff00;
    uVar4 = 0x17;
  }
  else {
    uVar4 = 0;
  }
  FUN_1000abd8(uVar4,&local_18,1);
  return;
}

