/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


longlong FUN_1001c410(undefined4 param_1,undefined4 param_2)

{
  char cVar1;
  longlong lVar2;
  
  cVar1 = *(char *)(DAT_1001c440 + 1);
  if (cVar1 == '\x01') {
    return (ulonglong)DAT_1001c448 << 0x20;
  }
  if (cVar1 != '\x02') {
    if (cVar1 != '\x03') {
      return 0;
    }
    lVar2 = FUN_10000578(param_1,param_2,0,DAT_1001c444);
    return lVar2;
  }
  return CONCAT44(DAT_1001c450,DAT_1001c44c);
}

