/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000db08(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 uStack_18;
  
  local_20 = param_2;
  local_1c = param_3;
  uStack_18 = param_4;
  local_1c = FUN_100020bc();
  uVar2 = DAT_1000db60;
  iVar1 = DAT_1000db5c;
  local_20 = 0;
  while (*(ushort *)(iVar1 + 2) < 0x90) {
    FUN_1000e09c(&local_20,(uint)*(ushort *)(iVar1 + 2) * 6 + 0x17000,4);
    iVar3 = FUN_100000f0(local_20,uVar2);
    iVar4 = FUN_100000f0(local_1c,uVar2);
    if (iVar3 != iVar4) break;
    *(short *)(iVar1 + 2) = *(short *)(iVar1 + 2) + 1;
  }
  if (*(short *)(iVar1 + 2) == 0) {
    FUN_1000e090(0x17);
  }
  return;
}

