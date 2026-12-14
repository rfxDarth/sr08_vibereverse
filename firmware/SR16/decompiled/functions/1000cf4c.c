/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000cf4c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  int iVar2;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 uStack_18;
  
  iVar1 = DAT_1000d014;
  if ((*(char *)(DAT_1000d014 + 2) == '\0') &&
     (local_20 = param_2, local_1c = param_3, uStack_18 = param_4, iVar2 = FUN_1000e110(),
     iVar2 == 0)) {
    FUN_100001d4(&local_20,DAT_1000d018,6);
    iVar2 = FUN_10014bac(local_20,local_1c,param_1);
    if (iVar2 == 0) {
      *(undefined1 *)(iVar1 + 4) = 0;
    }
    else {
      *(undefined1 *)(iVar1 + 4) = 1;
    }
    FUN_100001d4(&local_20,DAT_1000d018 + 0x5a,6);
    iVar2 = FUN_10014bac(local_20,local_1c,param_1);
    if (iVar2 == 0) {
      *(undefined1 *)(iVar1 + 5) = 0;
    }
    else {
      FUN_1000cebc(6,2);
      *(undefined1 *)(iVar1 + 5) = 1;
    }
    FUN_100001d4(&local_20,DAT_1000d018 + 0x60,6);
    iVar2 = FUN_10014bac(local_20,local_1c,param_1);
    if (iVar2 == 0) {
      *(undefined1 *)(iVar1 + 6) = 0;
    }
    else {
      *(undefined1 *)(iVar1 + 6) = 1;
    }
    FUN_100001d4(&local_20,DAT_1000d018 + 0x66,6);
    iVar2 = FUN_10014bac(local_20,local_1c,param_1);
    if (iVar2 == 0) {
      *(undefined1 *)(iVar1 + 7) = 0;
    }
    else {
      *(undefined1 *)(iVar1 + 7) = 1;
    }
    if (((((*(char *)(iVar1 + 4) != '\0' || *(char *)(iVar1 + 6) != '\0') ||
          *(char *)(iVar1 + 7) != '\0') || *(char *)(iVar1 + 8) != '\0') ||
         *(char *)(iVar1 + 5) != '\0') || (*(char *)(iVar1 + 9) != '\0')) {
      FUN_1000cebc(0x14,7);
    }
    FUN_1000cf1c();
  }
  return;
}

