/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001b748(void)

{
  bool bVar1;
  ushort uVar2;
  int iVar3;
  uint uVar4;
  ushort *puVar5;
  uint in_r3;
  uint local_10;
  
  local_10 = in_r3;
  iVar3 = FUN_1001fc48();
  if (iVar3 == 1) {
    local_10 = local_10 & 0xffffff00;
    uVar4 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar4 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    puVar5 = *(ushort **)(DAT_1001b790 + 0x34);
    uVar2 = *puVar5;
    *(char *)puVar5 = (char)(uVar2 & 0xffffffef);
    *(char *)((int)puVar5 + 1) = (char)((uVar2 & 0xffffffef) >> 8);
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((uVar4 & 1) == 1);
    }
    (*DAT_1001b794)(0,0x200000,1,&local_10);
    FUN_10000222(DAT_1001b798,0x11);
  }
  return;
}

