/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000f850(int param_1)

{
  char cVar1;
  int iVar2;
  char *pcVar3;
  int iVar4;
  code *pcVar5;
  
  pcVar3 = DAT_1000f8cc;
  iVar2 = DAT_1000f8c8;
  cVar1 = *(char *)(DAT_1000f8c8 + 0xb);
  if ((cVar1 != '\t') || (param_1 == 9)) {
    if (*DAT_1000f8cc != '\0') {
      if (cVar1 == '\b') {
        FUN_10014768();
      }
      else if (cVar1 == '\x03') {
        FUN_100147cc();
      }
      else if (cVar1 == '\v') {
        FUN_10014798();
      }
      else if (cVar1 == '\r') {
        FUN_10014834();
      }
      else if (cVar1 == '\x0f') {
        FUN_10014868();
      }
      else if (cVar1 == '\x02') {
        FUN_10014800();
      }
    }
    iVar4 = DAT_1000f8d0;
    *pcVar3 = '\0';
    *(undefined1 *)(iVar4 + 3) = 0;
    *(undefined1 *)(iVar4 + 4) = 0;
    *(undefined1 *)(iVar4 + 5) = 0;
    FUN_10011114();
    *(undefined1 *)(iVar2 + 0xb) = 0;
    pcVar5 = *(code **)(iVar2 + 0x10);
    if (pcVar5 != (code *)0x0) {
      (*pcVar5)();
    }
    FUN_10010b70();
  }
  return;
}

