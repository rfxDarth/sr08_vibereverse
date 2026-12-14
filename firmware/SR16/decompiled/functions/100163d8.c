/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100163d8(uint param_1)

{
  undefined1 uVar1;
  undefined1 uVar2;
  undefined1 uVar3;
  uint uVar4;
  int iVar5;
  
  iVar5 = *(int *)(DAT_1001641c + 0xc);
  uVar4 = *(uint *)(iVar5 + 8) & ~(1 << (param_1 & 0xff));
  *(char *)(iVar5 + 8) = (char)uVar4;
  uVar1 = (undefined1)(uVar4 >> 8);
  *(undefined1 *)(iVar5 + 9) = uVar1;
  uVar2 = (undefined1)(uVar4 >> 0x10);
  *(undefined1 *)(iVar5 + 10) = uVar2;
  uVar3 = (undefined1)(uVar4 >> 0x18);
  *(undefined1 *)(iVar5 + 0xb) = uVar3;
  *(char *)(iVar5 + 8) = (char)uVar4;
  *(undefined1 *)(iVar5 + 9) = uVar1;
  *(undefined1 *)(iVar5 + 10) = uVar2;
  *(undefined1 *)(iVar5 + 0xb) = uVar3;
  return;
}

