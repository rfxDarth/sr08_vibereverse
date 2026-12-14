/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000b874(int param_1,undefined4 param_2,int param_3)

{
  int iVar1;
  int iVar2;
  undefined1 uVar3;
  
  iVar1 = DAT_1000b89c;
  if (param_1 == 0) {
    uVar3 = 2;
  }
  else {
    FUN_100001d4(DAT_1000b8a0);
    iVar2 = DAT_1000b8a0;
    *(short *)(iVar1 + 8) = (short)param_3;
    *(undefined1 *)(iVar2 + param_3) = 0;
    uVar3 = 1;
  }
  *(undefined1 *)(iVar1 + 1) = uVar3;
  FUN_1001f5b0();
  return;
}

