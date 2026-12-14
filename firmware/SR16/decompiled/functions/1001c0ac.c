/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001c0ac(uint param_1,undefined4 param_2)

{
  int iVar1;
  uint uVar2;
  
  iVar1 = DAT_1001c0d8;
  uVar2 = **(ushort **)(DAT_1001c0d8 + 0x44) - 1;
  if ((int)uVar2 <= (int)param_1) {
    param_1 = uVar2 & 0xffff;
  }
  FUN_100001d4((int)*(ushort **)(DAT_1001c0d8 + 0x44) + DAT_1001c0dc,param_2,param_1);
  *(short *)(iVar1 + 4) = (short)param_1;
  **(undefined1 **)(iVar1 + 0x48) = 1;
  return;
}

