/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined8 FUN_10005388(void)

{
  char *pcVar1;
  char cVar2;
  undefined4 local_14;
  undefined4 local_10;
  
  local_14 = DAT_100053fc;
  local_10 = DAT_10005400;
  FUN_10005e70();
  cVar2 = FUN_10003800();
  pcVar1 = DAT_10005404;
  DAT_10005404[1] = cVar2;
  cVar2 = FUN_10004bc8(1,8);
  *pcVar1 = cVar2;
  FUN_100044e8();
  FUN_100044d8(3);
  FUN_10003fb4(2,1);
  FUN_10004ae4(&local_14);
  FUN_10005b14(&local_10);
  FUN_10005978(0x78,10,1);
  FUN_10004ecc(5,2,300);
  FUN_10004ba0(5,10,100);
  return CONCAT44(0x3c,(int)*pcVar1);
}

