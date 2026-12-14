/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined8 FUN_100148a8(int param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  
  iVar1 = DAT_100148e8;
  iVar2 = param_1 * 10;
  uVar4 = 0;
  if (*(short *)(iVar2 + *(int *)(DAT_100148e8 + 0xc) + 9) != 0) {
    disableIRQinterrupts();
    uVar5 = param_3;
    iVar3 = FUN_1001e9e0();
    uVar4 = 0;
    if (iVar3 == 0) {
      uVar4 = FUN_1001ea60(1,iVar2 + *(int *)(iVar1 + 0xc) + 1,param_2,param_3,param_1,param_2,uVar5
                          );
    }
    enableIRQinterrupts();
  }
  return CONCAT44(param_1,uVar4);
}

