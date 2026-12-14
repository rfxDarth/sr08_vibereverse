/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1000b9dc(int param_1)

{
  char cVar1;
  int iVar2;
  undefined2 uVar3;
  undefined4 uVar4;
  int iVar5;
  undefined1 uVar6;
  
  iVar2 = DAT_1000ba98;
  uVar6 = 0;
  if (*(char *)(DAT_1000ba98 + 4) != '\0') {
    if (*(char *)(DAT_1000ba98 + 4) != '\x01') {
      return 0;
    }
    if (*(char *)(DAT_1000ba98 + 1) != '\x01') {
      return 0;
    }
    FUN_1001f5b0();
    if (*(char *)(iVar2 + 2) == '\x04') {
      *(undefined1 *)(iVar2 + 4) = 0;
      return 1;
    }
    *(char *)(iVar2 + 2) = *(char *)(iVar2 + 2) + '\x01';
    goto LAB_1000ba74;
  }
  *(undefined1 *)(DAT_1000ba98 + 1) = 0;
  iVar5 = DAT_1000ba9c;
  cVar1 = *(char *)(iVar2 + 2);
  uVar6 = 1;
  if (cVar1 == '\0') {
    *(undefined1 *)(DAT_1000ba9c + -0x1e) = 1;
    *(undefined1 *)(iVar5 + -0x1d) = 0;
    uVar3 = *(undefined2 *)(iVar5 + -0x20);
    iVar5 = DAT_1000ba9c + -0x1e;
    uVar4 = 2;
LAB_1000ba66:
    param_1 = FUN_100118c8(DAT_1000baa0,uVar3,uVar4,iVar5);
  }
  else {
    if (cVar1 == '\x01') {
      *(undefined1 *)(DAT_1000ba9c + 8) = 1;
      *(undefined1 *)(iVar5 + 9) = 0;
      uVar3 = *(undefined2 *)(DAT_1000ba9c + 6);
      iVar5 = DAT_1000ba9c + 8;
      uVar4 = 2;
      goto LAB_1000ba66;
    }
    uVar3 = *(undefined2 *)(DAT_1000ba9c + 4);
    if (cVar1 == '\x02') {
      iVar5 = DAT_1000ba98 + 0xc;
      uVar4 = 4;
      goto LAB_1000ba66;
    }
    if (cVar1 == '\x03') {
      iVar5 = DAT_1000ba98 + 0x10;
      uVar4 = 5;
      goto LAB_1000ba66;
    }
    if (cVar1 == '\x04') {
      iVar5 = DAT_1000ba98 + 0x15;
      uVar4 = 6;
      goto LAB_1000ba66;
    }
  }
  if (param_1 != 1) {
    FUN_1001f5b0();
    return 0;
  }
LAB_1000ba74:
  *(undefined1 *)(iVar2 + 4) = uVar6;
  return 0;
}

