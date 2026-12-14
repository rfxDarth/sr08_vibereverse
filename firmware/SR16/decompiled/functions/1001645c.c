/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001645c(uint param_1,undefined4 param_2,int param_3,undefined4 param_4)

{
  uint uVar1;
  int iVar2;
  
  FUN_1001632c();
  if (param_3 == 0) {
    FUN_100163d8(param_1);
  }
  else if (param_3 == 1) {
    FUN_10016420(param_1);
  }
  iVar2 = *(int *)(DAT_100164cc + 0x10);
  uVar1 = *(uint *)(iVar2 + 0x10) & ~(1 << (param_1 & 0xff));
  *(char *)(iVar2 + 0x10) = (char)uVar1;
  *(char *)(iVar2 + 0x11) = (char)(uVar1 >> 8);
  *(char *)(iVar2 + 0x12) = (char)(uVar1 >> 0x10);
  *(char *)(iVar2 + 0x13) = (char)(uVar1 >> 0x18);
  *(byte *)(iVar2 + 0x20) = *(byte *)(iVar2 + 0x20) & 0xfe;
  *DAT_100164d0 = 0x1000;
  *(undefined4 *)(DAT_100164d4 + param_1 * 4) = param_4;
  return;
}

