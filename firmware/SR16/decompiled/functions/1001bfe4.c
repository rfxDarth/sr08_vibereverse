/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1001bfe4(uint param_1,int param_2,undefined1 param_3,undefined4 param_4)

{
  bool bVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  
  iVar3 = DAT_1001c090;
  uVar4 = 0;
  if (param_2 != 0) {
    do {
      if ((1 << uVar4 & param_1) != 0) break;
      uVar4 = uVar4 + 1 & 0xff;
    } while (uVar4 < 10);
    if (uVar4 != 10) {
      if (*(short *)(*(int *)(DAT_1001c090 + 0xc) + DAT_1001c094 + 0x10) == 0) {
        (*DAT_1001c09c)(DAT_1001c098);
      }
      uVar2 = 0;
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        uVar2 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      iVar6 = *(int *)(iVar3 + 0xc);
      iVar5 = uVar4 * 0xb + iVar6;
      iVar3 = iVar5 + DAT_1001c094 + -1;
      *(char *)(iVar3 + 0x14) = (char)param_2;
      *(char *)(iVar3 + 0x15) = (char)((uint)param_2 >> 8);
      *(undefined1 *)(iVar5 + 0x3d4) = param_3;
      iVar3 = FUN_1000028c(iVar6 + DAT_1001c094 + 0xc);
      FUN_100002a0(iVar3 + param_2,iVar5 + DAT_1001c094 + 0x15);
      FUN_100002a0(param_4,iVar5 + DAT_1001c094 + 0x19);
      iVar6 = iVar6 + DAT_1001c094;
      uVar4 = (uint)*(ushort *)(iVar6 + 0x10) | 1 << uVar4;
      *(char *)(iVar6 + 0x10) = (char)uVar4;
      *(char *)(iVar6 + 0x11) = (char)(uVar4 >> 8);
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        enableIRQinterrupts((uVar2 & 1) == 1);
      }
      return 1;
    }
  }
  return 0;
}

