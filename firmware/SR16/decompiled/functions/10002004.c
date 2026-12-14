/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10002004(void)

{
  uint uVar1;
  uint uVar2;
  undefined4 uVar3;
  int iVar4;
  undefined1 *puVar5;
  code *pcVar6;
  uint uVar7;
  
  uVar7 = 0;
  puVar5 = *(undefined1 **)(DAT_1000208c + 0x10);
  uVar1 = *(uint *)(puVar5 + 0x18);
  uVar2 = *(uint *)(puVar5 + 0x10);
  if ((uVar1 & ~uVar2) != 0) {
    uVar3 = *(undefined4 *)(puVar5 + 0x18);
    *puVar5 = (char)*(undefined3 *)(puVar5 + 0x18);
    puVar5[1] = (char)((uint)uVar3 >> 8);
    puVar5[2] = (char)((uint)uVar3 >> 0x10);
    puVar5[3] = puVar5[0x1b];
    iVar4 = DAT_10002090;
    do {
      if (((1 << (uVar7 & 0xff) & ~(uVar1 & ~uVar2)) == 0) &&
         (pcVar6 = *(code **)(iVar4 + uVar7 * 4), pcVar6 != (code *)0x0)) {
        (*pcVar6)();
      }
      uVar7 = uVar7 + 1;
    } while (uVar7 < 0x20);
  }
  return;
}

