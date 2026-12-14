/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10006290(undefined1 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  byte bVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  undefined2 *puVar6;
  uint uVar7;
  
  iVar2 = DAT_100062fc;
  *(undefined1 *)(DAT_100062fc + 7) = param_1;
  for (uVar7 = 0; iVar5 = DAT_10006304, uVar7 < *(byte *)(iVar2 + 2); uVar7 = uVar7 + 1 & 0xff) {
    bVar1 = *(byte *)(iVar2 + 0x3e);
    iVar4 = (uint)bVar1 * 2;
    *(undefined2 *)(DAT_10006304 + iVar4) = *(undefined2 *)(DAT_10006300 + uVar7 * 2);
    iVar4 = iVar4 + iVar5;
    iVar5 = uVar7 * 2 + DAT_10006300;
    puVar6 = (undefined2 *)(iVar5 + 0x80);
    *(undefined2 *)(iVar4 + 0x1c) = *(undefined2 *)(iVar5 + 0x40);
    uVar3 = bVar1 + 1;
    *(undefined2 *)(iVar4 + 0x38) = *puVar6;
    *(char *)(iVar2 + 0x3e) = (char)uVar3;
    if (0xb < (uVar3 & 0xff)) {
      *(undefined1 *)(iVar2 + 3) = 0xc;
      if (*(char *)(iVar2 + 0x3c) != '\0') {
        FUN_10003e54(DAT_10006304,DAT_10006304 + 0x1c,DAT_10006304 + 0x38,puVar6,param_4);
      }
      FUN_10005934();
      *(undefined1 *)(iVar2 + 0x3e) = 0;
    }
  }
  return *(undefined4 *)(DAT_100062fc + 0xc0);
}

