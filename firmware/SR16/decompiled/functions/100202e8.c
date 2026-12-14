/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100202e8(void)

{
  byte *pbVar1;
  
  pbVar1 = DAT_10020304;
  *DAT_10020304 = DAT_10020304[2] | DAT_10020304[1] | DAT_10020304[3];
  FUN_1001173c(pbVar1,0,6);
  return;
}

