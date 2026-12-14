/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001f260(void)

{
  int iVar1;
  undefined1 uVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 local_18;
  undefined4 local_14;
  
  iVar1 = DAT_1001f2b8;
  if (*(char *)(DAT_1001f2b8 + 3) != '\x1e') {
    local_18 = 0;
    local_14 = 0;
    uVar3 = FUN_1001ede4();
    iVar4 = FUN_10015d70();
    if (iVar4 == 0) {
      FUN_10009d44(&local_18,s____3d_1001f2c4,uVar3);
    }
    else {
      FUN_10009d44(&local_18,s_______1001f2bc);
    }
    iVar4 = FUN_1000e110();
    if (iVar4 != 0) {
      if ((*(uint *)(iVar1 + 0x28) & DAT_1001f2cc) == 1) {
        uVar2 = 0x5f;
      }
      else {
        uVar2 = 0x5e;
      }
      local_18 = CONCAT31(local_18._1_3_,uVar2);
    }
    FUN_1001a434(&local_18,0xf);
  }
  return;
}

