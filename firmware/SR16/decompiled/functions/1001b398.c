/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001b398(byte *param_1)

{
  int iVar1;
  code *pcVar2;
  ushort *puVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  
  iVar1 = DAT_1001b490;
  puVar3 = *(ushort **)(DAT_1001b490 + 0x44);
  if ((*param_1 & 3) == 2) {
    *(undefined1 *)(puVar3 + 2) = 0;
    *(undefined1 *)((int)puVar3 + 5) = 0;
    *(undefined1 *)(iVar1 + 3) = 0;
    *(char *)(puVar3 + 1) = (char)(*puVar3 + 4);
    *(char *)((int)puVar3 + 3) = (char)(*puVar3 + 4 >> 8);
  }
  if ((int)((uint)puVar3[1] - (uint)puVar3[2]) < (int)(param_1[1] & 0x1f)) {
    param_1[1] = (byte)((uint)puVar3[1] - (uint)puVar3[2]) & 0x1f | param_1[1] & 0xe0;
  }
  if ((param_1[1] & 0x1f) != 0) {
    FUN_100001d4((int)puVar3 + puVar3[2] + 6,param_1 + 2,param_1[1] & 0x1f);
    iVar4 = *(int *)(iVar1 + 0x44);
    uVar6 = (uint)*(ushort *)(iVar4 + 4) + (param_1[1] & 0x1f) & 0xffff;
    *(char *)(iVar4 + 4) = (char)uVar6;
    *(char *)(iVar4 + 5) = (char)(uVar6 >> 8);
    if ((*(char *)(iVar1 + 3) == '\0') && (3 < uVar6)) {
      uVar5 = *(ushort *)(iVar4 + 6) + 4;
      if (uVar5 < *(ushort *)(iVar4 + 2)) {
        *(char *)(iVar4 + 2) = (char)uVar5;
        *(char *)(iVar4 + 3) = (char)(uVar5 >> 8);
      }
      *(undefined1 *)(iVar1 + 3) = 1;
    }
    if (((uVar6 == *(ushort *)(iVar4 + 2)) && (4 < *(ushort *)(iVar4 + 2))) &&
       (iVar4 = FUN_1002004c(iVar4 + 6), pcVar2 = DAT_1001b494, iVar4 != 0)) {
      iVar4 = *(int *)(iVar1 + 0x44);
      if (*(short *)(iVar4 + 8) == 4) {
        iVar4 = FUN_1001b674(iVar4 + 10,*(undefined2 *)(iVar4 + 6));
        if (iVar4 != 0) {
          return;
        }
        iVar4 = *(int *)(iVar1 + 0x44);
      }
      (*pcVar2)(iVar4 + 6);
    }
  }
  return;
}

