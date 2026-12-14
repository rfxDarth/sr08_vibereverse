/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10020f48(void)

{
  undefined4 *puVar1;
  
  puVar1 = DAT_10020f64;
  if (DAT_10020f64[3] != 0) {
    FUN_10020fd0(1);
    puVar1[3] = 0;
    *puVar1 = 0;
    puVar1[2] = 0;
  }
  return;
}

