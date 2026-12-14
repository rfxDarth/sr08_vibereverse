/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10025bac(undefined4 param_1)

{
  char local_1c;
  char local_1b;
  undefined4 local_18;
  undefined1 local_14;
  undefined2 local_12;
  undefined1 local_10;
  undefined4 local_c;
  
  FUN_10000222(&local_1c,0x14);
  local_1c = *DAT_10025c40;
  local_1b = *DAT_10025c44;
  local_18 = *(undefined4 *)(*DAT_10025c48 + 8);
  local_10 = *(undefined1 *)(*DAT_10025c48 + 0xf5c);
  local_c = *(undefined4 *)(*DAT_10025c48 + 0xfb0);
  if ((local_1c == '\x02') && ((local_1b == '\x01' || (*DAT_10025c4c == '\0')))) {
    local_14 = *(undefined1 *)*DAT_10025c48;
    local_12 = (undefined2)((*(uint *)(*DAT_10025c48 + 0xf60) & 0x3ffffff) >> 10);
  }
  else {
    local_14 = 0;
    local_12 = 0;
  }
  FUN_100001d4(param_1,&local_1c,0x14);
  return;
}

