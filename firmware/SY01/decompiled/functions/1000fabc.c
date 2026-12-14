/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000fabc(int param_1)

{
  char cVar1;
  int iVar2;
  char *pcVar3;
  int iVar4;
  code *pcVar5;
  
  pcVar3 = DAT_1000fb38;
  iVar2 = DAT_1000fb34;
  cVar1 = *(char *)(DAT_1000fb34 + 0xc);
  if ((cVar1 != '\t') || (param_1 == 9)) {
    if (*DAT_1000fb38 != '\0') {
      if (cVar1 == '\b') {
        FUN_10014b68();
      }
      else if (cVar1 == '\x03') {
        FUN_10014bcc();
      }
      else if (cVar1 == '\v') {
        FUN_10014b98();
      }
      else if (cVar1 == '\r') {
        FUN_10014c34();
      }
      else if (cVar1 == '\x0f') {
        FUN_10014c68();
      }
      else if (cVar1 == '\x02') {
        FUN_10014c00();
      }
    }
    iVar4 = DAT_1000fb3c;
    *pcVar3 = '\0';
    *(undefined1 *)(iVar4 + 3) = 0;
    *(undefined1 *)(iVar4 + 4) = 0;
    *(undefined1 *)(iVar4 + 5) = 0;
    FUN_100113a0();
    *(undefined1 *)(iVar2 + 0xc) = 0;
    pcVar5 = *(code **)(iVar2 + 0x14);
    if (pcVar5 != (code *)0x0) {
      (*pcVar5)();
    }
    FUN_10010ddc();
  }
  return;
}

