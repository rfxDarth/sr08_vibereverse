/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000f278(void)

{
  char cVar1;
  
  FUN_10014358();
  cVar1 = FUN_10015d4c();
  if (cVar1 == -1) {
    cVar1 = '\x01';
    FUN_1002095c(1);
    FUN_10020974(0);
    FUN_10020968(0);
    FUN_100143a8();
  }
  FUN_10015d58();
  FUN_10010c08();
  *DAT_1000f2b0 = cVar1;
  return;
}

