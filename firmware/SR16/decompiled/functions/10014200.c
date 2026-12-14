/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10014200(int param_1,undefined4 param_2,undefined4 param_3,uint param_4)

{
  char cVar1;
  char *pcVar2;
  char *pcVar3;
  int iVar4;
  byte bVar5;
  int iVar6;
  undefined4 uVar7;
  uint local_14;
  
  pcVar3 = DAT_100142bc;
  pcVar2 = DAT_100142b8;
  if (((*DAT_100142b8 != '\0') || (*DAT_100142bc == '\x13')) &&
     (local_14 = param_4, iVar6 = FUN_1000e104(), iVar4 = DAT_100142c0, iVar6 != 0)) {
    if (*pcVar3 == '\x13') {
      FUN_100142c8();
    }
    else if (*pcVar2 != '\0') {
      if (*(char *)(DAT_100142c0 + 1) == '\0') {
        FUN_1000f1e4();
      }
      FUN_10010e20(1);
      if (*pcVar2 == '\x03') {
        cVar1 = *(char *)(iVar4 + 3);
        if (cVar1 == '\x01') {
          if (param_1 == 1) {
            uVar7 = 3;
          }
          else if (param_1 == 2) {
            uVar7 = 4;
          }
          else {
            if (param_1 != 5) {
              return;
            }
            uVar7 = 2;
          }
          FUN_1000b8a4(uVar7);
          return;
        }
        if ((cVar1 == '\x02') || (cVar1 == '\x03')) {
          if (param_1 == 1) {
            bVar5 = 3;
          }
          else if (param_1 == 2) {
            bVar5 = 4;
          }
          else {
            if (param_1 != 5) {
              return;
            }
            bVar5 = 2;
          }
          local_14 = (uint)bVar5;
          FUN_100155ac(1,DAT_100142c4,0,&local_14,1);
          return;
        }
      }
      else {
        if (*(int *)(iVar4 + 0x10) != 0) {
          return;
        }
        FUN_1000d1b0();
        FUN_100110e8(param_1);
      }
      return;
    }
  }
  return;
}

