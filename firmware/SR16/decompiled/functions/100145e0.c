/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100145e0(undefined1 param_1,undefined4 param_2)

{
  undefined1 local_10;
  undefined1 uStack_f;
  undefined1 uStack_e;
  undefined1 uStack_d;
  undefined4 local_c;
  
  _local_10 = CONCAT13((char)((uint)param_2 >> 0x10),
                       CONCAT12((char)((uint)param_2 >> 0x18),CONCAT11(param_1,0x16)));
  local_c = (uint)CONCAT11((char)param_2,(char)((uint)param_2 >> 8));
  FUN_1001feb2(DAT_1001460c,0x10,&local_10,6);
  return;
}

