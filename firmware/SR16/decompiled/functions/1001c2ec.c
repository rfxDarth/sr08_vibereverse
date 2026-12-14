/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001c2ec(void)

{
  undefined4 uVar1;
  undefined1 auStack_4c [4];
  undefined1 local_48;
  undefined1 local_47;
  undefined2 local_46;
  undefined1 auStack_40 [60];
  
  FUN_1001d968();
  uVar1 = FUN_100020bc();
  FUN_10001a90(auStack_4c,uVar1);
  *(undefined1 *)(DAT_1001c33c + 2) = 8;
  FUN_10015ee0(local_46,local_47,local_48,auStack_4c,*(undefined4 *)(DAT_1001c344 + 8),
               *(undefined4 *)(DAT_1001c344 + 0xc),*(undefined4 *)(DAT_1001c344 + 0x10),
               *(undefined4 *)(DAT_1001c344 + 0x14),0,DAT_1001c340,auStack_40);
  FUN_1002a988(0,auStack_40);
  return;
}

