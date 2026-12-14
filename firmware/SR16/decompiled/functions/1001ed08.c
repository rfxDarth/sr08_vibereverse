/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001ed08(undefined2 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined2 local_10;
  byte local_e;
  undefined1 local_d;
  undefined2 local_c;
  undefined2 uStack_a;
  
  _local_10 = CONCAT13(*(undefined1 *)((int)param_1 + 3),
                       CONCAT12(*(byte *)(param_1 + 1) & 3 | *(byte *)(param_1 + 1) & 4 |
                                *(byte *)(param_1 + 1) & 0xf8,*param_1));
  _local_c = CONCAT22((short)((uint)param_4 >> 0x10),param_1[2]);
  FUN_10006768(&local_10);
  return;
}

