/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


longlong FUN_10014a1c(int param_1,int param_2)

{
  int *piVar1;
  int extraout_r1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint uStack_20;
  
  piVar1 = DAT_10014aac;
  if ((DAT_10014aac[1] != 0) && (param_2 + 1U <= (uint)DAT_10014aac[1])) {
    iVar3 = DAT_10014aac[3];
    uVar4 = DAT_10014ab0 - iVar3;
    if (uVar4 < param_2 + 1U) {
      iVar3 = *DAT_10014aac + iVar3;
      *(char *)(iVar3 + DAT_10014ab0 + -6 + 10) = (char)param_2;
      FUN_100001d4(iVar3 + DAT_10014ab0 + 5,param_1,uVar4 - 1);
      iVar3 = *piVar1 + DAT_10014ab0 + 4;
      param_1 = param_1 + uVar4 + -1;
      iVar2 = (param_2 - uVar4) + 1;
    }
    else {
      iVar3 = *DAT_10014aac + iVar3;
      *(char *)(iVar3 + DAT_10014ab0 + -6 + 10) = (char)param_2;
      iVar3 = iVar3 + DAT_10014ab0 + 5;
      iVar2 = param_2;
    }
    FUN_100001d4(iVar3,param_1,iVar2);
    FUN_100000f0(piVar1[3] + param_2 + 1,DAT_10014ab0);
    piVar1[3] = extraout_r1;
    piVar1[1] = (piVar1[1] - param_2) + -1;
    piVar1[2] = piVar1[2] + param_2 + 1;
    piVar1[5] = piVar1[5] + 1;
    return CONCAT44(uStack_20,1);
  }
  return (ulonglong)uStack_20 << 0x20;
}

