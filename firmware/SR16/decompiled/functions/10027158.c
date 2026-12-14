/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10027158(undefined4 param_1,int param_2,int param_3)

{
  uint uVar1;
  undefined1 auStack_28 [8];
  undefined1 local_20;
  undefined4 local_1c;
  undefined1 local_18;
  undefined1 local_17;
  
  for (uVar1 = 0; (int)uVar1 < param_3; uVar1 = uVar1 + 1 & 0xffff) {
    FUN_10025fec(*(undefined4 *)(param_2 + uVar1 * 4));
  }
  local_1c = *(undefined4 *)(*DAT_100271c0 + 0x164);
  local_20 = *(undefined1 *)(*DAT_100271c0 + 0x1152);
  local_17 = *(undefined1 *)(*DAT_100271c0 + 0x1154);
  local_18 = *(undefined1 *)(*DAT_100271c0 + 0x1153);
  FUN_100001d4(param_1,auStack_28,0x14);
  return;
}

