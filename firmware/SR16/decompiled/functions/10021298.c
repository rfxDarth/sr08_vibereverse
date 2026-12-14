/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10021298(void)

{
  char cVar1;
  undefined4 uVar2;
  
  FUN_100212d0();
  cVar1 = *DAT_100212c8;
  uVar2 = 0x8000;
  if (((cVar1 == '\x03') || (cVar1 == '\x02')) || (cVar1 == '\x01')) {
    uVar2 = 0x40;
  }
  FUN_10021010(0,DAT_100212cc,uVar2,1,1);
  return;
}

