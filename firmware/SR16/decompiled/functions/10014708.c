/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10014708(uint param_1)

{
  byte bVar1;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 uStack_14;
  undefined4 local_10 [2];
  
  local_20 = FUN_100020bc();
  local_1c = *DAT_10014748;
  local_18 = DAT_10014748[1];
  uStack_14 = DAT_10014748[2];
  local_10[0] = DAT_10014748[3];
  bVar1 = *(byte *)(DAT_1001474c + 0x18);
  if (bVar1 != param_1) {
    *(byte *)(DAT_1001474c + 0x18) = (byte)param_1;
    FUN_10020d50(&local_20,(uint)bVar1,uStack_14,local_10);
    local_1c = local_20;
    local_18._0_2_ = (ushort)(byte)param_1;
    FUN_1001feb2(DAT_10014750,0,&local_1c,6);
  }
  return;
}

