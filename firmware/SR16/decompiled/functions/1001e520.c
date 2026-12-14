/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001e520(void)

{
  byte bVar1;
  byte bVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined1 uVar6;
  undefined4 uVar7;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  
  FUN_1000de10(0);
  local_18 = 0xffffffff;
  local_20 = FUN_1000e0ec();
  iVar3 = DAT_1001e700;
  FUN_100001d4(DAT_1001e700 + 4,&local_20,4);
  local_1c = FUN_100020bc();
  FUN_100001d4(iVar3 + 8,&local_1c,4);
  uVar6 = FUN_1001ee34();
  *(undefined1 *)(iVar3 + 0xc) = uVar6;
  uVar6 = FUN_10015ed4();
  *(undefined1 *)(iVar3 + 0xd) = uVar6;
  uVar7 = FUN_10015d34();
  FUN_100002a0(uVar7,iVar3 + 0x18);
  *(undefined1 *)(iVar3 + 0x87) = *(undefined1 *)(DAT_1001e704 + 0xb);
  iVar4 = DAT_1001e704;
  *(undefined1 *)(iVar3 + 0xe) = *(undefined1 *)(DAT_1001e704 + -199);
  *(undefined1 *)(iVar3 + 0xf) = *(undefined1 *)(iVar4 + -0xc6);
  *(undefined1 *)(iVar3 + 0x10) = *(undefined1 *)(iVar4 + -0xc5);
  *(undefined1 *)(iVar3 + 0x11) = *(undefined1 *)(iVar4 + -0xc4);
  *(undefined1 *)(iVar3 + 0x13) = *(undefined1 *)(iVar4 + -200);
  iVar5 = DAT_1001e704;
  *(undefined1 *)(iVar3 + 0x12) = *(undefined1 *)(iVar4 + -0xc3);
  *(undefined1 *)(iVar3 + 0x62) = *(undefined1 *)(iVar5 + -0x6d);
  *(undefined1 *)(iVar3 + 99) = *(undefined1 *)(iVar5 + -0x6c);
  *(undefined1 *)(iVar3 + 100) = *(undefined1 *)(iVar5 + -0x6b);
  *(undefined1 *)(iVar3 + 0x65) = *(undefined1 *)(iVar5 + -0x6a);
  *(undefined1 *)(iVar3 + 0x61) = *(undefined1 *)(iVar5 + -0x6e);
  *(undefined1 *)(iVar3 + 0x66) = *(undefined1 *)(iVar5 + -0x69);
  *(undefined1 *)(iVar3 + 0x68) = *(undefined1 *)(iVar5 + -0x67);
  *(undefined1 *)(iVar3 + 0x69) = *(undefined1 *)(iVar5 + -0x66);
  *(undefined1 *)(iVar3 + 0x6a) = *(undefined1 *)(iVar5 + -0x65);
  *(undefined1 *)(iVar3 + 0x6b) = *(undefined1 *)(iVar5 + -100);
  *(undefined1 *)(iVar3 + 0x67) = *(undefined1 *)(iVar5 + -0x68);
  *(undefined1 *)(iVar3 + 0x6c) = *(undefined1 *)(iVar5 + -99);
  *(undefined1 *)(iVar3 + 0x6e) = *(undefined1 *)(iVar5 + -0x61);
  *(undefined1 *)(iVar3 + 0x6f) = *(undefined1 *)(iVar5 + -0x60);
  *(undefined1 *)(iVar3 + 0x70) = *(undefined1 *)(iVar5 + -0x5f);
  *(undefined1 *)(iVar3 + 0x71) = *(undefined1 *)(iVar5 + -0x5e);
  *(undefined1 *)(iVar3 + 0x6d) = *(undefined1 *)(iVar5 + -0x62);
  *(undefined1 *)(iVar3 + 0x72) = *(undefined1 *)(iVar5 + -0x5d);
  *(undefined1 *)(iVar3 + 0x74) = *(undefined1 *)(iVar5 + -0x5b);
  *(undefined1 *)(iVar3 + 0x75) = *(undefined1 *)(iVar5 + -0x5a);
  *(undefined1 *)(iVar3 + 0x76) = *(undefined1 *)(iVar5 + -0x59);
  *(undefined1 *)(iVar3 + 0x77) = *(undefined1 *)(iVar5 + -0x58);
  *(undefined1 *)(iVar3 + 0x73) = *(undefined1 *)(iVar5 + -0x5c);
  *(undefined1 *)(iVar3 + 0x78) = *(undefined1 *)(iVar5 + -0x57);
  *(undefined1 *)(iVar3 + 0x7a) = *(undefined1 *)(iVar5 + -0x55);
  *(undefined1 *)(iVar3 + 0x7b) = *(undefined1 *)(iVar5 + -0x54);
  *(undefined1 *)(iVar3 + 0x7c) = *(undefined1 *)(iVar5 + -0x53);
  *(undefined1 *)(iVar3 + 0x7d) = *(undefined1 *)(iVar5 + -0x52);
  *(undefined1 *)(iVar3 + 0x79) = *(undefined1 *)(iVar5 + -0x56);
  *(undefined1 *)(iVar3 + 0x7e) = *(undefined1 *)(iVar5 + -0x51);
  iVar4 = DAT_1001e704;
  *(undefined1 *)(iVar3 + 0x35) = *(undefined1 *)(iVar5 + -0x4a);
  *(undefined1 *)(iVar3 + 0x85) = *(undefined1 *)(iVar4 + 0xa2);
  *(undefined1 *)(iVar3 + 0x86) = *(undefined1 *)(iVar4 + 0xa5);
  uVar7 = FUN_1001ee28();
  FUN_100002a0(uVar7,iVar3 + 0x14);
  *(undefined1 *)(iVar3 + 0x1e) = *DAT_1001e708;
  *(undefined1 *)(iVar3 + 0x1f) = *DAT_1001e70c;
  *(undefined1 *)(iVar3 + 0x20) = *DAT_1001e710;
  *(undefined1 *)(iVar3 + 0x22) = *DAT_1001e714;
  FUN_100001d4(iVar3 + 0x3f,iVar4 + -0x31,0x1e);
  bVar1 = *(byte *)(iVar4 + -0x13);
  *(byte *)(iVar3 + 0x5d) = bVar1;
  if ((1 < bVar1) &&
     ((bVar1 = *(byte *)(iVar4 + -0x2c), bVar1 != 0 || (3 < *(byte *)(iVar4 + -0x2b))))) {
    bVar2 = *(byte *)(iVar4 + -0x30);
    FUN_100002a0((uint)*(byte *)(iVar4 + -0x31) * 0x3c + (uint)bVar2,DAT_1001e704 + -0x10);
    FUN_100002a0((uint)bVar2 + (uint)bVar1 * 0x3c + -3,DAT_1001e704 + -0xc);
  }
  *(undefined1 *)(iVar3 + 0x5e) = *(undefined1 *)(iVar4 + -0x35);
  *(undefined1 *)(iVar3 + 0x5f) = *(undefined1 *)(iVar4 + -0x32);
  *(undefined1 *)(iVar3 + 0x60) = *(undefined1 *)(iVar4 + 0xa4);
  FUN_100001d4(DAT_1001e700 + 0x28,DAT_1001e718,4);
  FUN_100001d4(DAT_1001e700 + 0x24,DAT_1001e71c,4);
  FUN_100001d4(DAT_1001e700 + 0x2c,DAT_1001e720,4);
  FUN_100001d4(DAT_1001e700 + 0x30,DAT_1001e724,4);
  uVar7 = FUN_1001c278(local_18,DAT_1001e700 + 4,0x84);
  FUN_100002a0(uVar7,DAT_1001e700);
  FUN_100117b6(DAT_1001e700,0,0x88);
  return;
}

