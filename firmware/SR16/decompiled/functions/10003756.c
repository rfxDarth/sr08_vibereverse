/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10003756(int param_1,undefined4 param_2,uint param_3,undefined1 *param_4)

{
  undefined1 uVar1;
  uint uVar2;
  
  FUN_10003652();
  FUN_100036c2(param_1);
  FUN_100036c2(param_2);
  FUN_10003652();
  FUN_100036c2(param_1 + 1U & 0xff);
  while (uVar2 = param_3 - 1 & 0xffff, param_3 != 0) {
    uVar1 = FUN_1000360a();
    *param_4 = uVar1;
    param_4 = param_4 + 1;
    FUN_100035d4(uVar2 == 0);
    param_3 = uVar2;
  }
  FUN_1000368e();
  return;
}

