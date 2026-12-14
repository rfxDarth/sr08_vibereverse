/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000cebc(undefined1 param_1,undefined1 param_2)

{
  byte bVar1;
  int iVar2;
  byte *pbVar3;
  int iVar4;
  
  iVar4 = DAT_1000cedc;
  pbVar3 = DAT_1000ced8;
  bVar1 = *DAT_1000ced8;
  if (bVar1 < 6) {
    iVar2 = (uint)bVar1 * 3;
    *(undefined1 *)(DAT_1000cedc + iVar2) = param_1;
    *(undefined1 *)(iVar2 + iVar4 + 1) = param_2;
    *pbVar3 = bVar1 + 1;
  }
  return;
}

