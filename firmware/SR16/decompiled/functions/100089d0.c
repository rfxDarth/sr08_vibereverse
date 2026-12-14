/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100089d0(void)

{
  byte bVar1;
  byte bVar2;
  int iVar3;
  byte *pbVar4;
  int iVar5;
  code *pcVar6;
  
  iVar3 = DAT_10008a2c;
  iVar5 = DAT_10008a28;
  bVar1 = **(byte **)(DAT_10008a28 + 4);
  bVar2 = bVar1 ^ 0x10 | 0x20;
  if ((int)((uint)bVar1 << 0x1b) < 0) {
    while (pbVar4 = *(byte **)(iVar5 + 4), (pbVar4[3] & 1) == 0) {
      pcVar6 = *(code **)(iVar3 + 4);
      if (pcVar6 != (code *)0x0) {
        (*pcVar6)(0x10,pbVar4[4]);
      }
    }
    *pbVar4 = bVar2;
  }
  if ((int)((uint)bVar1 << 0x1a) < 0) {
    pcVar6 = *(code **)(iVar3 + 4);
    if (pcVar6 != (code *)0x0) {
      (*pcVar6)(0x20,*(undefined1 *)(*(int *)(iVar5 + 4) + 1));
    }
    **(byte **)(iVar5 + 4) = bVar2;
  }
  iVar5 = *(int *)(iVar5 + 4);
  if ((int)((uint)*(byte *)(iVar5 + 2) << 0x1e) < 0) {
    *(byte *)(iVar5 + 2) = *(byte *)(iVar5 + 2) | 2;
  }
  return;
}

