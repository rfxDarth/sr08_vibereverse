/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100154d8(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined8 uVar4;
  
  uVar1 = DAT_100154fc;
  iVar3 = 0;
  do {
    puVar2 = (undefined4 *)(param_1 + iVar3 * 8);
    uVar4 = FUN_10000578(*puVar2,puVar2[1],0,uVar1,param_4);
    *(undefined8 *)(param_1 + iVar3 * 8) = uVar4;
    iVar3 = iVar3 + 1;
  } while (iVar3 < 7);
  return;
}

