/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001b644(void)

{
  bool bVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  char local_48;
  undefined1 auStack_47 [7];
  undefined1 auStack_40 [44];
  
  iVar3 = DAT_1001b70c;
  uVar4 = 0;
  iVar2 = *(int *)(DAT_1001b70c + 0xc);
  *(undefined1 *)(iVar2 + 0x131) = 0;
  *(undefined1 *)(iVar2 + 0x132) = 0;
  *(undefined1 *)(iVar2 + 0x133) = 0;
  *(undefined1 *)(iVar2 + 0x86) = 0;
  do {
    if (*(byte *)(*(int *)(iVar3 + 0xc) + 0x130) <= uVar4) {
      iVar3 = *(int *)(iVar3 + 0xc);
      if ((*(char *)(iVar3 + 0x86) == '\x01') && (*(char *)(iVar3 + 0x87) == '\0')) {
        *(undefined1 *)(iVar3 + 0x3b) = 1;
        *(undefined1 *)(iVar3 + 0x3d) = 3;
        (*DAT_1001b714)(0,iVar3 + 0x88);
      }
      else {
        *(undefined1 *)(iVar3 + 0x3b) = 0;
        *(undefined1 *)(iVar3 + 0x3d) = 0;
      }
      return;
    }
    uVar5 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar5 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    iVar2 = FUN_10000280(*(int *)(iVar3 + 0x2c) + 0x18);
    (*DAT_1001b710)(iVar2 + uVar4 * 0x32,0x32,&local_48);
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((uVar5 & 1) == 1);
    }
    if (local_48 == '\x01') {
      iVar2 = *(int *)(iVar3 + 0xc);
      if (*(char *)(iVar2 + 0x86) == '\0') {
        *(undefined1 *)(iVar2 + 0x86) = 1;
        FUN_100001c8(iVar2 + 0x87,auStack_47,7);
        FUN_100001c8(*(int *)(iVar3 + 0xc) + 0x8e,auStack_40,0x2a);
        iVar2 = *(int *)(iVar3 + 0xc);
        *(char *)(iVar2 + 0x132) = (char)uVar4;
        *(char *)(iVar2 + 0x133) = (char)uVar4;
        if (local_48 != '\x01') goto LAB_1001b6cc;
      }
      *(char *)(*(int *)(iVar3 + 0xc) + 0x131) = *(char *)(*(int *)(iVar3 + 0xc) + 0x131) + '\x01';
    }
LAB_1001b6cc:
    uVar4 = uVar4 + 1 & 0xff;
  } while( true );
}

