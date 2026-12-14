/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001cbc8(uint param_1,int param_2)

{
  int iVar1;
  uint *puVar2;
  uint uVar3;
  
  uVar3 = 1 << (param_1 & 0xff);
  iVar1 = FUN_1001ee64();
  if ((iVar1 == 1) && (*(byte *)(DAT_1001cc34 + param_1) != 0xff)) {
    uVar3 = 1 << (uint)*(byte *)(DAT_1001cc34 + param_1);
  }
  puVar2 = *(uint **)(DAT_1001cc34 + -0x48);
  if (param_2 == 0) {
    uVar3 = *puVar2 & ~uVar3;
  }
  else {
    uVar3 = *puVar2 | uVar3;
  }
  *(char *)puVar2 = (char)uVar3;
  *(char *)((int)puVar2 + 1) = (char)(uVar3 >> 8);
  *(char *)((int)puVar2 + 2) = (char)(uVar3 >> 0x10);
  *(char *)((int)puVar2 + 3) = (char)(uVar3 >> 0x18);
  return;
}

