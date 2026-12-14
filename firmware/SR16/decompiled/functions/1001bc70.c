/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001bc70(void)

{
  int iVar1;
  
  iVar1 = DAT_1001bca4;
  if (*(byte *)(DAT_1001bca4 + 1) < 5) {
    *(char *)(DAT_1001bca4 + 1) = *(char *)(DAT_1001bca4 + 1) + '\x01';
    (*DAT_1001bcb0)(1,DAT_1001bcac,0x2800,0x10,DAT_1001bca8);
    return;
  }
  *(undefined1 *)(DAT_1001bca4 + 1) = 6;
  (**(code **)(iVar1 + 0x50))(2);
  FUN_1001f5b0();
  return;
}

