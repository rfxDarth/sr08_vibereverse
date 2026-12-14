/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1001e930(void)

{
  bool bVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  undefined1 local_68 [88];
  
  uVar5 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar5 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  uVar2 = FUN_10001800();
  iVar4 = DAT_1001e9d8;
  if (*(char *)(DAT_1001e9d8 + 6) != '\0') {
    FUN_1000b200();
  }
  uVar3 = FUN_1000028c(*(int *)(iVar4 + 0xc) + 10);
  (*DAT_1001e9dc)(uVar3,0x57,local_68);
  *(undefined1 *)(iVar4 + 7) = local_68[0];
  FUN_1001b370();
  iVar4 = FUN_100020a4();
  if (iVar4 == 0) {
    FUN_1001b648(0xb,0);
    FUN_1001b648(0xc,0);
    FUN_1001b648(0xd,0);
    FUN_1001b648(0xe,0);
    FUN_1001b648(0xf,0);
    uVar3 = 0x10;
  }
  else {
    FUN_1001b648(0xb,0);
    FUN_1001b648(0xc,0);
    FUN_1001b648(0xd,0);
    FUN_1001b648(0xe,0);
    FUN_1001b648(0x10,0);
    uVar3 = 0x13;
  }
  FUN_1001b648(uVar3,0);
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar5 & 1) == 1);
  }
  return uVar2;
}

