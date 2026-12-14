/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000d748(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  
  FUN_10000222(DAT_1000d788,0xc0,param_3,param_4,param_4);
  iVar2 = DAT_1000d78c;
  iVar1 = DAT_1000d788;
  uVar5 = 0;
  do {
    uVar3 = FUN_100020bc();
    iVar4 = FUN_100000f0(uVar3,iVar2);
    iVar6 = uVar5 * 8 + iVar1;
    FUN_100002a0(DAT_1000d78c * iVar4 + uVar5 * 0xe10,iVar6);
    FUN_10020d50(iVar6);
    uVar5 = uVar5 + 1 & 0xff;
  } while (uVar5 < 0x18);
  return;
}

