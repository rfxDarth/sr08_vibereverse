/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10009ad0(int param_1)

{
  int iVar1;
  code *pcVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  
  pcVar2 = DAT_10009b60;
  iVar1 = DAT_10009b5c;
  *(char *)(*(int *)(DAT_10009b5c + 0x14) + 2) = (char)param_1;
  if (param_1 == 1) {
    (*pcVar2)(0x7f,0);
    (*pcVar2)(0x21,3);
    (*pcVar2)(3,0x1f);
    (*pcVar2)(0x7f,2);
    (*pcVar2)(0,1);
    (*pcVar2)(0x7f,0);
    uVar4 = 0xf;
LAB_10009b4e:
    uVar3 = 4;
  }
  else {
    if (param_1 != 0) {
      if (param_1 != 2) goto LAB_10009b52;
      (*pcVar2)(0x7f,2);
      (*pcVar2)(0,3);
      (*pcVar2)(0x7f,0);
      (*pcVar2)(3,0);
      uVar4 = 0;
      goto LAB_10009b4e;
    }
    (*pcVar2)(0x7f,0);
    (*pcVar2)(4,0);
    (*pcVar2)(0x7f,2);
    (*pcVar2)(0);
    (*pcVar2)(0x7f,0);
    uVar4 = 0;
    uVar3 = 3;
  }
  (*pcVar2)(uVar3,uVar4);
LAB_10009b52:
  FUN_10008a30(*(undefined1 *)(iVar1 + 2));
  return 1;
}

