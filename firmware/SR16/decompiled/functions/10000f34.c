/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10000f34(ushort *param_1,int param_2)

{
  char cVar1;
  undefined1 uVar2;
  ushort uVar3;
  ushort uVar4;
  ushort uVar5;
  uint uVar6;
  code *pcVar7;
  
  if (param_2 == 6) {
    cVar1 = *(char *)((int)param_1 + 5);
    uVar2 = (undefined1)param_1[2];
  }
  else {
    cVar1 = *(char *)((int)param_1 + 0x11);
    uVar2 = (undefined1)param_1[8];
  }
  uVar6 = (uint)CONCAT11(cVar1,uVar2);
  uVar3 = *param_1;
  uVar5 = param_1[1];
  if (uVar5 < uVar3) {
    uVar6 = 1;
    pcVar7 = DAT_10000fac;
    uVar4 = 8;
    uVar5 = uVar3;
  }
  else {
    pcVar7 = DAT_10000fb0;
    uVar4 = uVar3;
    if ((uVar6 != 0x2800) && (uVar6 != 0x2801)) {
      if (uVar6 == DAT_10000fb4) {
        pcVar7 = DAT_10000fac + 0x1c;
      }
      else if (uVar6 == DAT_10000fb4 + 1) {
        pcVar7 = DAT_10000fb0 + 0xc6;
      }
      else {
        pcVar7 = DAT_10000fb8;
        if (cVar1 != ')') {
          FUN_10000fbc(uVar3);
          return;
        }
      }
    }
  }
  (*pcVar7)(uVar4,uVar5,uVar6);
  return;
}

