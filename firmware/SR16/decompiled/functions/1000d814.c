/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000d814(void)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  
  FUN_10000222(DAT_1000d858,0x180);
  FUN_10000222(DAT_1000d85c,0x10);
  iVar2 = DAT_1000d860;
  iVar1 = DAT_1000d858;
  uVar5 = 0;
  do {
    uVar3 = FUN_100020bc();
    iVar4 = FUN_100000f0(uVar3,iVar2);
    FUN_100002a0(DAT_1000d860 * iVar4 + uVar5 * 0xe10,uVar5 * 0x10 + iVar1);
    uVar5 = uVar5 + 1 & 0xff;
  } while (uVar5 < 0x18);
  return;
}

