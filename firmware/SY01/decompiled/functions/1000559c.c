/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined8 FUN_1000559c(void)

{
  char *pcVar1;
  char cVar2;
  undefined4 local_14;
  undefined4 local_10;
  
  local_14 = DAT_10005610;
  local_10 = DAT_10005614;
  FUN_10006084();
  cVar2 = FUN_10003998();
  pcVar1 = DAT_10005618;
  DAT_10005618[1] = cVar2;
  cVar2 = FUN_10004d60(1,8);
  *pcVar1 = cVar2;
  FUN_10004680();
  FUN_10004670(3);
  FUN_1000414c(2,1);
  FUN_10004c7c(&local_14);
  FUN_10005d28(&local_10);
  FUN_10005b8c(0x78,10,1);
  FUN_10005064(5,2,300);
  FUN_10004d38(5,10,100);
  return CONCAT44(0x3c,(int)*pcVar1);
}

