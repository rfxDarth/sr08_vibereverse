/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100144f0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  undefined1 uVar6;
  undefined4 local_1c;
  undefined4 uStack_18;
  
  pcVar2 = DAT_100145a4;
  pcVar1 = DAT_100145a0;
  if ((*DAT_100145a4 == '\'') || (*DAT_100145a4 == '(')) {
    uVar6 = 1;
  }
  else {
    uVar6 = 0;
  }
  local_1c = (uint)CONCAT12((char)param_1,CONCAT11(uVar6,*DAT_100145a0 != '\0'));
  uStack_18 = param_4;
  FUN_1000f850(0);
  iVar3 = DAT_100145a8;
  *(char *)(DAT_100145a8 + 0x11) = (char)param_1;
  if ((*pcVar1 == '\0') || (((*pcVar2 != '\'' && (*pcVar2 != '(')) || (param_1 == 0)))) {
    FUN_100209a4(3);
    FUN_1001f990(0);
    *(undefined1 *)(iVar3 + 0x40) = 0;
    FUN_100143a8();
    uVar5 = 0x1c20;
  }
  else {
    FUN_100209a4(4);
    iVar4 = FUN_1001edd8();
    if (iVar4 == 3) {
      FUN_1001f9b8(0x1c20);
      FUN_1001f990(0);
      *(undefined1 *)(iVar3 + 0x40) = 0;
      FUN_100143a8();
      goto LAB_1001456e;
    }
    uVar5 = (uint)*(byte *)(iVar3 + 0x10);
  }
  FUN_1001f9b8(uVar5);
LAB_1001456e:
  *(undefined1 *)(iVar3 + 0xf) = 0;
  FUN_100155ac(1,0x270,0x10,&local_1c,3);
  return;
}

