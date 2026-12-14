/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001a878(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  
  iVar1 = DAT_1001a8d0;
  iVar4 = 0;
  do {
    iVar3 = DAT_1001a8d8;
    if (param_1 <= iVar4) {
      return;
    }
    *(undefined4 *)(DAT_1001a8d8 + iVar4 * 4) = DAT_1001a8d4;
    uVar6 = (uint)*(byte *)(iVar3 + -0x20 + iVar4);
    iVar3 = 0;
    iVar5 = 0x37;
    if (uVar6 - 0x26 < 0x58) {
      do {
        iVar2 = (iVar5 - iVar3) / 2 + iVar3;
        uVar7 = (uint)*(byte *)(iVar1 + iVar2 * 8);
        if (uVar7 == uVar6) {
          *(undefined4 *)(DAT_1001a8d8 + iVar4 * 4) = *(undefined4 *)(iVar2 * 8 + iVar1 + 4);
          break;
        }
        if (uVar7 < uVar6) {
          iVar3 = iVar2 + 1;
        }
        else {
          iVar5 = iVar2 + -1;
        }
      } while (iVar3 <= iVar5);
    }
    iVar4 = iVar4 + 1;
  } while( true );
}

