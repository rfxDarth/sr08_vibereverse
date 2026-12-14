/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


bool FUN_1001abe0(uint param_1,uint param_2)

{
  bool bVar1;
  int iVar2;
  byte *pbVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  byte local_58 [52];
  undefined4 local_24;
  uint local_1c;
  uint local_18;
  
  uVar5 = 0;
  uVar6 = 0;
  local_24 = DAT_1001ac44;
  local_1c = param_1;
  local_18 = param_2;
  do {
    iVar2 = FUN_1000028c(local_24);
    if (iVar2 == 0) {
      uVar4 = 0;
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        uVar4 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      (*DAT_1001ac4c)(2,uVar5,0x32,local_58);
      bVar1 = (bool)isCurrentModePrivileged();
      pbVar3 = local_58;
      if (bVar1) {
        enableIRQinterrupts((uVar4 & 1) == 1);
        pbVar3 = local_58;
      }
    }
    else {
      pbVar3 = (byte *)(iVar2 + uVar5);
    }
    if (local_1c <= *(ushort *)(pbVar3 + 1)) break;
    uVar5 = *pbVar3 + uVar5 & 0xffff;
    uVar6 = pbVar3[5] & local_18;
  } while (*(ushort *)(pbVar3 + 1) != DAT_1001ac48);
  return (local_18 & ~uVar6) == 0;
}

