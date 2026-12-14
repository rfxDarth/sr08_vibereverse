/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10014088(undefined4 param_1)

{
  int iVar1;
  int local_28;
  int local_24;
  int local_20;
  int local_1c;
  int local_18;
  undefined4 local_14;
  undefined4 local_10;
  
  iVar1 = DAT_1001413c;
  *(undefined4 *)(DAT_1001413c + 0x10) = param_1;
  local_28 = DAT_10014140;
  local_24 = DAT_10014140 + 0x70;
  local_20 = DAT_10014140 + 0x65;
  local_1c = DAT_10014140 + 0xa6;
  local_18 = DAT_10014140 + 0x1a0;
  FUN_1001eaac(&local_28);
  FUN_1001e930(0);
  FUN_1001ed08();
  local_14 = 0xc0;
  local_10 = DAT_10014144;
  FUN_1001ea38(&local_14);
  FUN_1001ecbc(iVar1 + 0xc);
  FUN_1001eccc(1,1,iVar1 + 2);
  if (3 < *(byte *)(iVar1 + 2)) {
    *(undefined1 *)(iVar1 + 2) = 0;
    FUN_1001ed00(1,1,iVar1 + 2);
  }
  FUN_1001eccc(*(byte *)(iVar1 + 2) + 2,1,DAT_1001413c + 3);
  FUN_1001e8fc(DAT_1001413c + 0x14);
  *(undefined1 *)(iVar1 + 1) = *(undefined1 *)(DAT_1001413c + 0x16);
  FUN_1001decc(*(undefined1 *)(iVar1 + 2));
  FUN_1001f97c(1);
  FUN_1001dbcc(0xb9);
  return;
}

