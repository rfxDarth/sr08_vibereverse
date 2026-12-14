/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100146b8(int param_1)

{
  char cVar1;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 uStack_14;
  undefined4 local_10 [2];
  
  local_20 = FUN_100020bc();
  local_1c = *DAT_100146fc;
  local_18 = DAT_100146fc[1];
  uStack_14 = DAT_100146fc[2];
  local_10[0] = DAT_100146fc[3];
  cVar1 = *(char *)(DAT_10014700 + 0x15);
  if (cVar1 != param_1) {
    *(byte *)(DAT_10014700 + 0x15) = (byte)param_1;
    FUN_10020d50(&local_20,(int)cVar1,uStack_14,local_10);
    local_1c = local_20;
    local_18._0_2_ = (ushort)(byte)param_1;
    FUN_1001feb2(DAT_10014704,0,&local_1c,6);
  }
  return;
}

