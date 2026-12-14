/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000d1dc(undefined1 param_1,undefined1 param_2,undefined4 param_3,undefined4 param_4,
                 int param_5)

{
  int iVar1;
  int iVar2;
  undefined1 *puVar3;
  
  iVar2 = FUN_1000e104();
  iVar1 = DAT_1000d21c;
  if (iVar2 != 0) {
    puVar3 = *(undefined1 **)(DAT_1000d21c + 0x18);
    *puVar3 = param_2;
    puVar3[1] = 0;
    puVar3[2] = (char)param_4;
    puVar3 = *(undefined1 **)(iVar1 + 0x1c);
    *puVar3 = param_1;
    puVar3[1] = 0;
    FUN_1000d3d4(param_3,param_4,param_5 != 0);
  }
  return;
}

