/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1001fa28(int param_1)

{
  int iVar1;
  
  FUN_10009ad0();
  iVar1 = DAT_1001fa58;
  if (param_1 == 1) {
    *(uint *)(DAT_1001fa58 + 0x10) = *(uint *)(DAT_1001fa58 + 0x10) & 0xfffffff8;
    *(undefined4 *)(iVar1 + 0x14) = 0x13;
    *(undefined4 *)(iVar1 + 0x18) = 0;
    *(uint *)(iVar1 + 0x10) = *(uint *)(iVar1 + 0x10) | 1;
    do {
    } while (-1 < *(int *)(iVar1 + 0x10) << 0xf);
  }
  return 1;
}

