/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100037a4(undefined4 param_1,undefined4 param_2,uint param_3,int param_4)

{
  uint uVar1;
  
  FUN_10003652();
  FUN_100036c2(param_1);
  FUN_100036c2(param_2);
  for (uVar1 = 0; uVar1 < param_3; uVar1 = uVar1 + 1 & 0xff) {
    FUN_100036c2(*(undefined1 *)(param_4 + uVar1));
  }
  FUN_1000368e();
  return;
}

