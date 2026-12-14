/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000d234(void)

{
  char *pcVar1;
  int iVar2;
  
  pcVar1 = DAT_1000d254;
  if (*DAT_1000d254 != '\0') {
    FUN_1000f51c(**(undefined4 **)(DAT_1000d254 + 0xc),
                 *(undefined1 *)(*(undefined4 **)(DAT_1000d254 + 0xc) + 1));
    iVar2 = *(int *)(pcVar1 + 0xc);
    *(undefined2 *)(iVar2 + 6) = 0;
    *(undefined2 *)(iVar2 + 4) = 0;
    *pcVar1 = '\0';
  }
  return;
}

