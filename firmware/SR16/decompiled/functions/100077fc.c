/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100077fc(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined2 local_c;
  undefined2 local_a;
  undefined1 local_8;
  undefined1 local_7;
  
  iVar1 = DAT_10007824;
  local_c = (undefined2)param_1;
  *(undefined2 *)(DAT_10007824 + 0x22) = local_c;
  local_a = (undefined2)((uint)param_1 >> 0x10);
  *(undefined2 *)(iVar1 + 0x24) = local_a;
  local_8 = (undefined1)param_2;
  *(undefined1 *)(iVar1 + 4) = local_8;
  local_7 = (char)((uint)param_2 >> 8);
  *(char *)(iVar1 + 5) = local_7;
  if (local_7 != '\0') {
    *(undefined2 *)(iVar1 + 0x26) = 1;
  }
  return;
}

