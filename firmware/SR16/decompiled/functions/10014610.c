/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10014610(uint param_1)

{
  int iVar1;
  int iVar2;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 uStack_1c;
  undefined4 uStack_18;
  
  iVar1 = DAT_10014664;
  if (*(char *)(DAT_10014664 + 7) != '\0') {
    local_28 = FUN_100020bc();
    local_24 = *DAT_10014668;
    local_20 = DAT_10014668[1];
    uStack_1c = DAT_10014668[2];
    uStack_18 = DAT_10014668[3];
    iVar2 = FUN_1000e87c();
    if (iVar2 == 9) {
      *(undefined1 *)(iVar1 + 3) = 0;
    }
    else if (*(byte *)(iVar1 + 0x14) == param_1) {
      return;
    }
    *(byte *)(iVar1 + 0x14) = (byte)param_1;
    FUN_10020d50(&local_28);
    local_24 = local_28;
    local_20._0_2_ = (ushort)(byte)param_1;
    FUN_1001feb2(0x224,0,&local_24,6);
  }
  return;
}

