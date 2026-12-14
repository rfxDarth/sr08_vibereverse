/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10008600(int param_1,int param_2)

{
  short sVar1;
  short sVar2;
  int iVar3;
  int iVar4;
  
  iVar3 = 1;
  do {
    if (param_2 <= iVar3) {
      return;
    }
    sVar1 = *(short *)(param_1 + iVar3 * 2);
    iVar4 = iVar3;
    while (iVar4 = (int)(short)((short)iVar4 + -1), -1 < iVar4) {
      sVar2 = *(short *)(param_1 + iVar4 * 2);
      if (sVar2 < sVar1) break;
      *(short *)(iVar4 * 2 + param_1 + 2) = sVar2;
    }
    *(short *)(iVar4 * 2 + param_1 + 2) = sVar1;
    iVar3 = (int)(short)((short)iVar3 + 1);
  } while( true );
}

