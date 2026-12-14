/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100204e4(uint param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  code *pcVar3;
  uint uVar4;
  
  iVar1 = DAT_10020510;
  uVar4 = 0;
  do {
    iVar2 = uVar4 * 0x10 + iVar1;
    pcVar3 = *(code **)(iVar2 + 8);
    if ((pcVar3 != (code *)0x0) && (*(ushort *)(iVar2 + 2) == param_1)) {
      (*pcVar3)(param_2,param_3);
    }
    uVar4 = uVar4 + 1 & 0xff;
  } while (uVar4 < 0x14);
  return;
}

