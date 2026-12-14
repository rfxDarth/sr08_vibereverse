/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10008970(void)

{
  byte bVar1;
  byte bVar2;
  int *piVar3;
  undefined4 *puVar4;
  byte *pbVar5;
  int iVar6;
  code *pcVar7;
  
  puVar4 = DAT_100089cc;
  piVar3 = DAT_100089c8;
  bVar1 = *(byte *)*DAT_100089c8;
  bVar2 = bVar1 ^ 0x10 | 0x20;
  if ((int)((uint)bVar1 << 0x1b) < 0) {
    while (pbVar5 = (byte *)*piVar3, (pbVar5[3] & 1) == 0) {
      pcVar7 = (code *)*puVar4;
      if (pcVar7 != (code *)0x0) {
        (*pcVar7)(0x10,pbVar5[4]);
      }
    }
    *pbVar5 = bVar2;
  }
  if ((int)((uint)bVar1 << 0x1a) < 0) {
    pcVar7 = (code *)*puVar4;
    if (pcVar7 != (code *)0x0) {
      (*pcVar7)(0x20,*(undefined1 *)(*piVar3 + 1));
    }
    *(byte *)*piVar3 = bVar2;
  }
  iVar6 = *piVar3;
  if ((int)((uint)*(byte *)(iVar6 + 2) << 0x1e) < 0) {
    *(byte *)(iVar6 + 2) = *(byte *)(iVar6 + 2) | 2;
  }
  return;
}

