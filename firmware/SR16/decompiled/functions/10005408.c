/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10005408(void)

{
  undefined1 *puVar1;
  undefined4 in_r3;
  char local_10;
  undefined3 uStack_f;
  
  puVar1 = DAT_10005438;
  _local_10 = CONCAT31((int3)((uint)in_r3 >> 8),0xff);
  FUN_100050a8(*DAT_10005438,0x20,0);
  FUN_10005096(*puVar1,0x20,1,&local_10);
  if (local_10 != '\0') {
    return 0;
  }
  return 1;
}

