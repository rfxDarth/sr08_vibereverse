/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000ce44(int param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  byte bVar1;
  int iVar2;
  char *pcVar3;
  
  if ((param_1 == 1) && (param_2 == 1)) {
    bVar1 = FUN_10000252(param_3);
    *(byte *)(DAT_1000ce9c + 0x12) = bVar1;
    if ((bVar1 != 0) && (bVar1 < 0x30)) {
      FUN_100001d4(_DAT_1000cea0,param_3,param_4);
      FUN_1001fe98(_DAT_1000cea0);
      iVar2 = FUN_10014c20(_DAT_1000cea0);
      pcVar3 = _DAT_1000cea0;
      if (iVar2 == 0) {
        FUN_10002f3c();
        FUN_100001d4(_DAT_1000cea0,s_CALLING_1000cea3 + 1,7);
        pcVar3 = s_CALLING_1000cea3 + 1;
      }
      FUN_1001a0fc(pcVar3);
    }
  }
  return;
}

